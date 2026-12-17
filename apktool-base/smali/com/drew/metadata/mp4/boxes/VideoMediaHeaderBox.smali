.class public Lcom/drew/metadata/mp4/boxes/VideoMediaHeaderBox;
.super Lcom/drew/metadata/mp4/boxes/FullBox;
.source "VideoMediaHeaderBox.java"


# instance fields
.field graphicsMode:I

.field opcolor:[I


# direct methods
.method public constructor <init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mp4/boxes/Box;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/drew/metadata/mp4/boxes/FullBox;-><init>(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mp4/boxes/Box;)V

    .line 40
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result p2

    iput p2, p0, Lcom/drew/metadata/mp4/boxes/VideoMediaHeaderBox;->graphicsMode:I

    .line 41
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result p2

    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result v0

    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result p1

    filled-new-array {p2, v0, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/drew/metadata/mp4/boxes/VideoMediaHeaderBox;->opcolor:[I

    return-void
.end method


# virtual methods
.method public addMetadata(Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;)V
    .locals 2

    const/16 v0, 0x70

    .line 46
    iget-object v1, p0, Lcom/drew/metadata/mp4/boxes/VideoMediaHeaderBox;->opcolor:[I

    invoke-virtual {p1, v0, v1}, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;->setIntArray(I[I)V

    const/16 v0, 0x6f

    .line 47
    iget v1, p0, Lcom/drew/metadata/mp4/boxes/VideoMediaHeaderBox;->graphicsMode:I

    invoke-virtual {p1, v0, v1}, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;->setInt(II)V

    return-void
.end method
