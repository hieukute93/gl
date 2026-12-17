.class public final enum Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;
.super Ljava/lang/Enum;
.source "RNFirebaseAdMobNativeExpress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Events"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_CLOSED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_FAILED_TO_LOAD:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_LEFT_APPLICATION:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_LOADED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_OPENED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_SIZE_CHANGE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_CONTENT:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_END:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_MUTE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_PAUSE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_PLAY:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

.field public static final enum EVENT_AD_VIDEO_START:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;


# instance fields
.field private final event:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;
    .locals 3

    const/16 v0, 0xc

    .line 277
    new-array v0, v0, [Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_SIZE_CHANGE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_LOADED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_FAILED_TO_LOAD:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_OPENED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_CLOSED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_LEFT_APPLICATION:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_END:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_MUTE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_PAUSE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_PLAY:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_START:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_CONTENT:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 278
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x0

    const-string v2, "onSizeChange"

    const-string v3, "EVENT_AD_SIZE_CHANGE"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_SIZE_CHANGE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 279
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x1

    const-string v2, "onAdLoaded"

    const-string v3, "EVENT_AD_LOADED"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_LOADED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 280
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x2

    const-string v2, "onAdFailedToLoad"

    const-string v3, "EVENT_AD_FAILED_TO_LOAD"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_FAILED_TO_LOAD:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 281
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x3

    const-string v2, "onAdOpened"

    const-string v3, "EVENT_AD_OPENED"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_OPENED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 282
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x4

    const-string v2, "onAdClosed"

    const-string v3, "EVENT_AD_CLOSED"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_CLOSED:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 283
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x5

    const-string v2, "onAdLeftApplication"

    const-string v3, "EVENT_AD_LEFT_APPLICATION"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_LEFT_APPLICATION:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 284
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x6

    const-string v2, "onVideoEnd"

    const-string v3, "EVENT_AD_VIDEO_END"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_END:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 285
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/4 v1, 0x7

    const-string v2, "onVideoMute"

    const-string v3, "EVENT_AD_VIDEO_MUTE"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_MUTE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 286
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v1, 0x8

    const-string v2, "onVideoPause"

    const-string v3, "EVENT_AD_VIDEO_PAUSE"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_PAUSE:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 287
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v1, 0x9

    const-string v2, "onVideoPlay"

    const-string v3, "EVENT_AD_VIDEO_PLAY"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_PLAY:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 288
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v1, 0xa

    const-string v2, "onVideoStart"

    const-string v3, "EVENT_AD_VIDEO_START"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_START:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 289
    new-instance v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    const/16 v1, 0xb

    const-string v2, "hasVideoContent"

    const-string v3, "EVENT_AD_VIDEO_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->EVENT_AD_VIDEO_CONTENT:Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    .line 277
    invoke-static {}, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->$values()[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    move-result-object v0

    sput-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->$VALUES:[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 293
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 294
    iput-object p3, p0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->event:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;
    .locals 1

    .line 277
    const-class v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    return-object p0
.end method

.method public static values()[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;
    .locals 1

    .line 277
    sget-object v0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->$VALUES:[Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    invoke-virtual {v0}, [Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 299
    iget-object v0, p0, Lio/invertase/firebase/admob/RNFirebaseAdMobNativeExpress$Events;->event:Ljava/lang/String;

    return-object v0
.end method
