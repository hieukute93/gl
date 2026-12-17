.class public final enum Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzfc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzbk$zze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzfc;"
    }
.end annotation


# static fields
.field private static final zzvf:Lcom/google/android/gms/internal/measurement/zzfb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfb<",
            "Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum zzvq:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvs:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvt:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvu:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvv:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field public static final enum zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

.field private static final synthetic zzvx:[Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v1, "UNKNOWN_MATCH_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvq:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 17
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v3, "REGEXP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 18
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v5, "BEGINS_WITH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvs:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 19
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v7, "ENDS_WITH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvt:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 20
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v9, "PARTIAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvu:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 21
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v11, "EXACT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvv:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 22
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const-string v13, "IN_LIST"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    const/4 v13, 0x7

    .line 23
    new-array v13, v13, [Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvx:[Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    .line 24
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzbo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzbo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvf:Lcom/google/android/gms/internal/measurement/zzfb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->value:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvx:[Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object v0
.end method

.method public static zzh(I)Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvv:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 8
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvu:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 7
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvt:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvs:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 5
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    .line 4
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvq:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzlh()Lcom/google/android/gms/internal/measurement/zzfe;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbn;->zzvk:Lcom/google/android/gms/internal/measurement/zzfe;

    return-object v0
.end method


# virtual methods
.method public final zzlg()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->value:I

    return v0
.end method
