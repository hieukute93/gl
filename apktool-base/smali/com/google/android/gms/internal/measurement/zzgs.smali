.class final Lcom/google/android/gms/internal/measurement/zzgs;
.super Ljava/lang/Object;


# static fields
.field private static final zzala:Lcom/google/android/gms/internal/measurement/zzgq;

.field private static final zzalb:Lcom/google/android/gms/internal/measurement/zzgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgs;->zzvx()Lcom/google/android/gms/internal/measurement/zzgq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzgs;->zzala:Lcom/google/android/gms/internal/measurement/zzgq;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzgp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzgp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzgs;->zzalb:Lcom/google/android/gms/internal/measurement/zzgq;

    return-void
.end method

.method static zzvv()Lcom/google/android/gms/internal/measurement/zzgq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzgs;->zzala:Lcom/google/android/gms/internal/measurement/zzgq;

    return-object v0
.end method

.method static zzvw()Lcom/google/android/gms/internal/measurement/zzgq;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzgs;->zzalb:Lcom/google/android/gms/internal/measurement/zzgq;

    return-object v0
.end method

.method private static zzvx()Lcom/google/android/gms/internal/measurement/zzgq;
    .locals 2

    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method
