.class public final enum Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;
.super Ljava/lang/Enum;
.source "BmpHeaderDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/drew/metadata/bmp/BmpHeaderDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BitmapType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum BITMAP:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum OS2_BITMAP_ARRAY:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum OS2_COLOR_ICON:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum OS2_COLOR_POINTER:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum OS2_ICON:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

.field public static final enum OS2_POINTER:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 148
    new-instance v0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v1, 0x4d42

    const-string v2, "BITMAP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->BITMAP:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    .line 151
    new-instance v1, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v2, 0x4142

    const-string v4, "OS2_BITMAP_ARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->OS2_BITMAP_ARRAY:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    .line 154
    new-instance v2, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v4, 0x4349

    const-string v6, "OS2_ICON"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->OS2_ICON:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    .line 157
    new-instance v4, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v6, 0x4943

    const-string v8, "OS2_COLOR_ICON"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->OS2_COLOR_ICON:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    .line 160
    new-instance v6, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v8, 0x5043

    const-string v10, "OS2_COLOR_POINTER"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->OS2_COLOR_POINTER:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    .line 163
    new-instance v8, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/16 v10, 0x5450

    const-string v12, "OS2_POINTER"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->OS2_POINTER:Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    const/4 v10, 0x6

    .line 145
    new-array v10, v10, [Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->$VALUES:[Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 167
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 168
    iput p3, p0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->value:I

    return-void
.end method

.method public static typeOf(I)Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;
    .locals 5

    .line 177
    invoke-static {}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->values()[Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 179
    iget v4, v3, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;
    .locals 1

    .line 145
    const-class v0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    return-object p0
.end method

.method public static values()[Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;
    .locals 1

    .line 145
    sget-object v0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->$VALUES:[Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    invoke-virtual {v0}, [Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 190
    sget-object v0, Lcom/drew/metadata/bmp/BmpHeaderDirectory$1;->$SwitchMap$com$drew$metadata$bmp$BmpHeaderDirectory$BitmapType:[I

    invoke-virtual {p0}, Lcom/drew/metadata/bmp/BmpHeaderDirectory$BitmapType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 198
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unimplemented bitmap type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :pswitch_0
    const-string v0, "Monochrome Pointer"

    return-object v0

    .line 195
    :pswitch_1
    const-string v0, "Monochrome Icon"

    return-object v0

    .line 194
    :pswitch_2
    const-string v0, "Color Pointer"

    return-object v0

    .line 193
    :pswitch_3
    const-string v0, "Color Icon"

    return-object v0

    .line 192
    :pswitch_4
    const-string v0, "Bitmap Array"

    return-object v0

    .line 191
    :pswitch_5
    const-string v0, "Standard"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
