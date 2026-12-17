.class public Lcom/drew/metadata/photoshop/PhotoshopReader;
.super Ljava/lang/Object;
.source "PhotoshopReader.java"

# interfaces
.implements Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;


# static fields
.field private static final JPEG_SEGMENT_PREAMBLE:Ljava/lang/String; = "Photoshop 3.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extract(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;)V
    .locals 12

    .line 77
    new-instance v6, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    invoke-direct {v6}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;-><init>()V

    .line 78
    invoke-virtual {p3, v6}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v0, p2, :cond_d

    const/4 v1, 0x4

    .line 95
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result v9

    .line 103
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    move-result v3

    add-int/lit8 v0, v0, 0x7

    if-ltz v3, :cond_c

    add-int/2addr v3, v0

    if-gt v3, p2, :cond_c

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-short v3, v3

    :goto_1
    if-ge v0, v3, :cond_0

    .line 114
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    move-result v5

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 119
    :cond_0
    rem-int/lit8 v3, v0, 0x2

    const-wide/16 v10, 0x1

    if-eqz v3, :cond_1

    .line 120
    invoke-virtual {p1, v10, v11}, Lcom/drew/lang/SequentialReader;->skip(J)V

    add-int/lit8 v0, v0, 0x1

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    move-result v3

    add-int/2addr v0, v1

    .line 128
    invoke-virtual {p1, v3}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    move-result-object v1

    add-int/2addr v0, v3

    .line 131
    rem-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    .line 132
    invoke-virtual {p1, v10, v11}, Lcom/drew/lang/SequentialReader;->skip(J)V

    add-int/lit8 v0, v0, 0x1

    :cond_2
    move v10, v0

    .line 136
    const-string v0, "8BIM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x404

    const/4 v11, 0x1

    if-ne v9, v0, :cond_3

    .line 138
    new-instance v0, Lcom/drew/metadata/iptc/IptcReader;

    invoke-direct {v0}, Lcom/drew/metadata/iptc/IptcReader;-><init>()V

    new-instance v2, Lcom/drew/lang/SequentialByteArrayReader;

    invoke-direct {v2, v1}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    array-length v1, v1

    int-to-long v3, v1

    move-object v1, v2

    move-object v2, p3

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;JLcom/drew/metadata/Directory;)V

    goto/16 :goto_5

    :cond_3
    const/16 v0, 0x40f

    if-ne v9, v0, :cond_4

    .line 140
    new-instance v0, Lcom/drew/metadata/icc/IccReader;

    invoke-direct {v0}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    invoke-virtual {v0, v2, p3, v6}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    goto/16 :goto_5

    :cond_4
    const/16 v0, 0x422

    if-eq v9, v0, :cond_a

    const/16 v0, 0x423

    if-ne v9, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x424

    if-ne v9, v0, :cond_6

    .line 144
    new-instance v0, Lcom/drew/metadata/xmp/XmpReader;

    invoke-direct {v0}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    invoke-virtual {v0, v1, p3, v6}, Lcom/drew/metadata/xmp/XmpReader;->extract([BLcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    goto/16 :goto_5

    :cond_6
    const/16 v0, 0x7d0

    if-lt v9, v0, :cond_9

    const/16 v0, 0xbb6

    if-gt v9, v0, :cond_9

    add-int/lit8 v0, v8, 0x1

    .line 147
    array-length v2, v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v11

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 149
    array-length v2, v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v11

    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_8

    .line 150
    array-length v3, v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v3, v11

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v3, v5

    rem-int v3, v2, v3

    if-nez v3, :cond_7

    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_3

    .line 153
    :cond_7
    array-length v3, v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v3, v11

    sub-int v3, v2, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 155
    :cond_8
    sget-object v2, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->_tagNameMap:Ljava/util/HashMap;

    add-int/lit16 v8, v8, 0x7d0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Path Info "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v6, v8, v1}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->setByteArray(I[B)V

    move v8, v0

    goto :goto_5

    .line 159
    :cond_9
    invoke-virtual {v6, v9, v1}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->setByteArray(I[B)V

    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    new-instance v0, Lcom/drew/metadata/exif/ExifReader;

    invoke-direct {v0}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    invoke-virtual {v0, v2, p3, v7, v6}, Lcom/drew/metadata/exif/ExifReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;ILcom/drew/metadata/Directory;)V

    :goto_5
    const/16 v0, 0xfa0

    if-lt v9, v0, :cond_b

    const/16 v0, 0x1387

    if-gt v9, v0, :cond_b

    .line 162
    sget-object v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->_tagNameMap:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Plug-in %d Data"

    add-int/lit16 v9, v9, -0xf9f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v3, v4, v7

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v0, v10

    goto/16 :goto_0

    .line 107
    :cond_c
    new-instance p1, Lcom/drew/imaging/ImageProcessingException;

    const-string p2, "Invalid string length"

    invoke-direct {p1, p2}, Lcom/drew/imaging/ImageProcessingException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/drew/metadata/photoshop/PhotoshopDirectory;->addError(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public getSegmentTypes()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentType;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/drew/imaging/jpeg/JpegSegmentType;->APPD:Lcom/drew/imaging/jpeg/JpegSegmentType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public readJpegSegments(Ljava/lang/Iterable;Lcom/drew/metadata/Metadata;Lcom/drew/imaging/jpeg/JpegSegmentType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "[B>;",
            "Lcom/drew/metadata/Metadata;",
            "Lcom/drew/imaging/jpeg/JpegSegmentType;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    .line 65
    array-length v0, p3

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v0, p3, v2, v3}, Ljava/lang/String;-><init>([BII)V

    const-string v2, "Photoshop 3.0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    invoke-direct {v0, p3, v1}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([BI)V

    array-length p3, p3

    sub-int/2addr p3, v1

    invoke-virtual {p0, v0, p3, p2}, Lcom/drew/metadata/photoshop/PhotoshopReader;->extract(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;)V

    goto :goto_0

    :cond_2
    return-void
.end method
