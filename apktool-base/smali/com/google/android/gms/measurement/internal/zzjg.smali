.class public Lcom/google/android/gms/measurement/internal/zzjg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzgh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/zzjg$zza;
    }
.end annotation


# static fields
.field private static volatile zzsn:Lcom/google/android/gms/measurement/internal/zzjg;


# instance fields
.field private zzdh:Z

.field private final zzj:Lcom/google/android/gms/measurement/internal/zzfj;

.field private zzso:Lcom/google/android/gms/measurement/internal/zzfd;

.field private zzsp:Lcom/google/android/gms/measurement/internal/zzej;

.field private zzsq:Lcom/google/android/gms/measurement/internal/zzx;

.field private zzsr:Lcom/google/android/gms/measurement/internal/zzem;

.field private zzss:Lcom/google/android/gms/measurement/internal/zzjc;

.field private zzst:Lcom/google/android/gms/measurement/internal/zzp;

.field private final zzsu:Lcom/google/android/gms/measurement/internal/zzjo;

.field private zzsv:Lcom/google/android/gms/measurement/internal/zzhp;

.field private zzsw:Z

.field private zzsx:Z

.field private zzsy:J

.field private zzsz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private zzta:I

.field private zztb:I

.field private zztc:Z

.field private zztd:Z

.field private zzte:Z

.field private zztf:Ljava/nio/channels/FileLock;

.field private zztg:Ljava/nio/channels/FileChannel;

.field private zzth:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private zzti:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private zztj:J


# direct methods
.method private constructor <init>(Lcom/google/android/gms/measurement/internal/zzjm;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzjg;-><init>(Lcom/google/android/gms/measurement/internal/zzjm;Lcom/google/android/gms/measurement/internal/zzfj;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/measurement/internal/zzjm;Lcom/google/android/gms/measurement/internal/zzfj;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzdh:Z

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzjm;->zzob:Landroid/content/Context;

    const/4 v0, 0x0

    .line 19
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzx;)Lcom/google/android/gms/measurement/internal/zzfj;

    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    const-wide/16 v0, -0x1

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    .line 24
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzjo;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsu:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 29
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzej;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzej;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsp:Lcom/google/android/gms/measurement/internal/zzej;

    .line 34
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzfd;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzfd;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 37
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzso:Lcom/google/android/gms/measurement/internal/zzfd;

    .line 39
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object p2

    .line 40
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/zzjj;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;Lcom/google/android/gms/measurement/internal/zzjm;)V

    .line 41
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzfc;->zza(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final zza(Ljava/nio/channels/FileChannel;)I
    .locals 5

    .line 2104
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2105
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    .line 2111
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 2112
    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 2113
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eq p1, v1, :cond_2

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 2117
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2118
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Unexpected data length. Bytes read"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return v0

    .line 2120
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2121
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2125
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2126
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Failed to read from channel"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0

    .line 2107
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2108
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string v1, "Bad channel to read from"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    return v0
.end method

.method static synthetic zza(Lcom/google/android/gms/measurement/internal/zzjg;Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;
    .locals 0

    .line 2963
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object p0

    return-object p0
.end method

.method private final zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 2239
    const-string v1, "Unknown"

    .line 2243
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 2246
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2247
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "PackageManager is null, can not log app install information"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    return-object v4

    .line 2250
    :cond_0
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2254
    :catch_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2255
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v5, "Error retrieving installer package name. appId"

    .line 2256
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v3, v1

    :goto_0
    if-nez v3, :cond_1

    .line 2258
    const-string v3, "manual_install"

    goto :goto_1

    .line 2259
    :cond_1
    const-string v5, "com.android.vending"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2260
    const-string v3, ""

    :cond_2
    :goto_1
    move-object v7, v3

    .line 2261
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 2264
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationLabel(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 2265
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 2266
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2267
    :cond_3
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2268
    iget v1, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v1

    move-object v4, v5

    goto :goto_2

    :cond_4
    const/high16 v3, -0x80000000

    move-object v4, v1

    .line 2279
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzae()Lcom/google/android/gms/measurement/internal/zzr;

    .line 2284
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v1

    .line 2285
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zzr(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-wide/from16 v18, p7

    goto :goto_3

    :cond_5
    const-wide/16 v5, 0x0

    move-wide/from16 v18, v5

    .line 2287
    :goto_3
    new-instance v29, Lcom/google/android/gms/measurement/internal/zzn;

    move-object/from16 v1, v29

    int-to-long v5, v3

    .line 2288
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v3

    .line 2289
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzs;->zzao()J

    move-result-wide v8

    .line 2290
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v3

    move-object/from16 v10, p1

    .line 2291
    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/measurement/internal/zzjs;->zzc(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v13, p4

    move/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v24, p9

    invoke-direct/range {v1 .. v28}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v29

    .line 2272
    :catch_1
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2273
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v5, "Error retrieving newly installed package info. appId, appName"

    .line 2274
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 2275
    invoke-virtual {v3, v5, v2, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method private static zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;ILjava/lang/String;)V
    .locals 4

    .line 1647
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmj()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 1648
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    .line 1649
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1652
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzng()Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v0

    .line 1653
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzbz(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v0

    int-to-long v1, p1

    .line 1654
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object p1

    .line 1655
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 1656
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzng()Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v0

    const-string v1, "_ev"

    .line 1657
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzbz(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v0

    .line 1658
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzca(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object p2

    .line 1659
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 1660
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zze;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zze;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    return-void
.end method

.method private static zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;)V
    .locals 3

    .line 1639
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmj()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 1640
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1641
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1643
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzm(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    .line 1577
    const-string v0, "_se"

    goto :goto_0

    .line 1576
    :cond_0
    const-string v0, "_lte"

    .line 1579
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzx;->zze(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjp;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1580
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    .line 1586
    :cond_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzjp;

    .line 1587
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v2

    .line 1588
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    .line 1589
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 1590
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    .line 1581
    :cond_2
    :goto_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzjp;

    .line 1582
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v2

    .line 1583
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 1584
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v5

    .line 1585
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 1591
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzqu()Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v1

    .line 1592
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzdb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v1

    .line 1593
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    .line 1594
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzbk(J)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    .line 1595
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzbl(J)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v1

    .line 1596
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzbs$zzk;

    const/4 v2, 0x0

    .line 1598
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznp()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1599
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzs(I)Lcom/google/android/gms/internal/measurement/zzbs$zzk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1600
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzk;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1605
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzk;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_6

    .line 1607
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzjp;)Z

    if-eqz p4, :cond_5

    .line 1610
    const-string p1, "session-scoped"

    goto :goto_5

    .line 1609
    :cond_5
    const-string p1, "lifetime"

    .line 1612
    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 1613
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p4, v8, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 1614
    invoke-virtual {p2, p3, p1, p4}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method static synthetic zza(Lcom/google/android/gms/measurement/internal/zzjg;Lcom/google/android/gms/measurement/internal/zzjm;)V
    .locals 0

    .line 2962
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjm;)V

    return-void
.end method

.method private static zza(Lcom/google/android/gms/measurement/internal/zzjh;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjh;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zza(Lcom/google/android/gms/measurement/internal/zzjm;)V
    .locals 3

    .line 44
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 47
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzx;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsq:Lcom/google/android/gms/measurement/internal/zzx;

    .line 52
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzso:Lcom/google/android/gms/measurement/internal/zzfd;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzu;)V

    .line 55
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzp;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzp;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzst:Lcom/google/android/gms/measurement/internal/zzp;

    .line 60
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzhp;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 63
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsv:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 65
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzjc;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzjc;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjh;->initialize()V

    .line 68
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzss:Lcom/google/android/gms/measurement/internal/zzjc;

    .line 70
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzem;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/zzem;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 71
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsr:Lcom/google/android/gms/measurement/internal/zzem;

    .line 72
    iget p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzta:I

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztb:I

    if-eq p1, v0, :cond_0

    .line 74
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzta:I

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztb:I

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 78
    const-string v2, "Not all upload components initialized"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzdh:Z

    return-void
.end method

.method private final zza(ILjava/nio/channels/FileChannel;)Z
    .locals 6

    .line 2128
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 2129
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 2135
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 2136
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2137
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-wide/16 v2, 0x0

    .line 2138
    :try_start_0
    invoke-virtual {p2, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 2139
    invoke-virtual {p2, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p1, 0x1

    .line 2140
    invoke-virtual {p2, p1}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 2141
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 2143
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2144
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Error writing to channel. Bytes written"

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    move-exception p1

    .line 2148
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 2149
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string v1, "Failed to write to channel"

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 2131
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2132
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "Bad channel to read from"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    return v0
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Z
    .locals 10

    .line 1616
    const-string v0, "_e"

    .line 1617
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1618
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 1620
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v1, "_sc"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 1621
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmy()Ljava/lang/String;

    move-result-object v0

    .line 1623
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v3, "_pc"

    invoke-static {v2, v3}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1624
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmy()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    .line 1625
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1627
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v0

    .line 1628
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzna()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    goto :goto_2

    .line 1630
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v4

    .line 1632
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1633
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-lez v2, :cond_3

    .line 1634
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v6

    add-long/2addr v4, v6

    .line 1635
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1636
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return v3

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private final zzb(Lcom/google/android/gms/measurement/internal/zzf;)V
    .locals 12

    .line 1749
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 1750
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1751
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1752
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1753
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    .line 1756
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 1758
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 1759
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v2

    .line 1760
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbx()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1761
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v2

    .line 1762
    :cond_2
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzak;->zzgj:Lcom/google/android/gms/measurement/internal/zzdu;

    const/4 v4, 0x0

    .line 1763
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1764
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzgk:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 1765
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1766
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "config/app/"

    if-eqz v5, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1767
    :goto_0
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "app_instance_id"

    .line 1768
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->getAppInstanceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v5, "android"

    .line 1769
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 1770
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzs;->zzao()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gmp_version"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1771
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1773
    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1775
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1776
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Fetching remote configuration"

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1778
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfd;->zzaw(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbw;

    move-result-object v1

    .line 1780
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzfd;->zzax(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    .line 1781
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1782
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1783
    const-string v1, "If-Modified-Since"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v10, v4

    const/4 v1, 0x1

    .line 1784
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 1785
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object v6

    .line 1786
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/google/android/gms/measurement/internal/zzjl;

    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/zzjl;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    .line 1788
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 1789
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 1790
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgf;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzen;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/zzen;-><init>(Lcom/google/android/gms/measurement/internal/zzej;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzel;)V

    .line 1793
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfc;->zzb(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1797
    :catch_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1798
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 1799
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 1800
    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final zzbi(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 2705
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_2

    .line 2706
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 2711
    :cond_0
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzf;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2712
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 2714
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2715
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v4, "App version does not match; dropping. appId"

    .line 2716
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 2718
    :cond_1
    new-instance v29, Lcom/google/android/gms/measurement/internal/zzn;

    move-object/from16 v1, v29

    .line 2719
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v3

    .line 2720
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v4

    .line 2721
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v5

    .line 2722
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzan()Ljava/lang/String;

    move-result-object v7

    .line 2723
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzao()J

    move-result-wide v8

    .line 2724
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzap()J

    move-result-wide v10

    .line 2725
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->isMeasurementEnabled()Z

    move-result v13

    .line 2726
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->getFirebaseInstanceId()Ljava/lang/String;

    move-result-object v15

    .line 2727
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzbd()J

    move-result-wide v16

    .line 2728
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzbe()Z

    move-result v21

    .line 2729
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzbf()Z

    move-result v22

    .line 2730
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v24

    .line 2731
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzbg()Ljava/lang/Boolean;

    move-result-object v25

    .line 2732
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzaq()J

    move-result-wide v26

    .line 2733
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzbh()Ljava/util/List;

    move-result-object v28

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v28}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v29

    .line 2708
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2709
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v4, "No app data available; dropping"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final zzc(Lcom/google/android/gms/measurement/internal/zzf;)Ljava/lang/Boolean;
    .locals 8

    .line 2047
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    .line 2049
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2050
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2051
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v1

    int-to-long v6, v0

    cmp-long p1, v1, v6

    if-nez p1, :cond_1

    .line 2052
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2055
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2056
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2057
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2058
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 2062
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 329
    const-string v4, "_s"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 332
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 334
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjo;->zze(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    .line 337
    :cond_0
    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v7, :cond_1

    .line 338
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 340
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v7, v15, v8}, Lcom/google/android/gms/measurement/internal/zzfd;->zzk(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v14, "_err"

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    .line 342
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 343
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    .line 344
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 345
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v5

    .line 346
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 347
    const-string v6, "Dropping blacklisted event. appId"

    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/zzfd;->zzbc(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/zzfd;->zzbd(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    if-nez v13, :cond_4

    .line 351
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 353
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v7

    .line 354
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v9, 0xb

    .line 355
    const-string v10, "_ev"

    move-object v8, v15

    move-object v3, v12

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    move-object v3, v12

    :goto_0
    if-eqz v13, :cond_5

    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 360
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->zzat()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->zzas()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 362
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v6

    .line 363
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 364
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 365
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zzhe:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 366
    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 367
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-lez v3, :cond_5

    .line 370
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 371
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v4, "Fetching config for blacklisted app"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 372
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzf;)V

    :cond_5
    return-void

    .line 375
    :cond_6
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    const/4 v10, 0x2

    .line 376
    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/zzef;->isLoggable(I)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 378
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    .line 379
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v7

    .line 380
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v8

    .line 381
    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/zzed;->zzb(Lcom/google/android/gms/measurement/internal/zzai;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Logging event"

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 383
    :try_start_0
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    .line 384
    const-string v7, "_iap"

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "ecommerce_purchase"

    if-nez v7, :cond_9

    :try_start_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    .line 385
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    move-wide/from16 v23, v5

    move-object v6, v12

    const/4 v5, 0x1

    goto/16 :goto_8

    .line 387
    :cond_9
    :goto_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    const-string v9, "currency"

    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzah;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 388
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "value"

    if-eqz v8, :cond_c

    .line 389
    :try_start_2
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzah;->zzah(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x412e848000000000L    # 1000000.0

    mul-double v16, v16, v18

    const-wide/16 v20, 0x0

    cmpl-double v8, v16, v20

    if-nez v8, :cond_a

    .line 391
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzah;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v16, v8, v18

    :cond_a
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v18, v16, v8

    if-gtz v18, :cond_b

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v18, v16, v8

    if-ltz v18, :cond_b

    .line 393
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    goto :goto_2

    .line 395
    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Data lost. Currency value is too big. appId"

    .line 397
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 398
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 399
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    .line 401
    :cond_c
    :try_start_3
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzah;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 402
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    .line 403
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 404
    const-string v10, "[A-Z]{3}"

    invoke-virtual {v7, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 405
    const-string v10, "_ltv_"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_d

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object v10, v7

    .line 406
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    invoke-virtual {v7, v15, v10}, Lcom/google/android/gms/measurement/internal/zzx;->zze(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjp;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 407
    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    instance-of v11, v11, Ljava/lang/Long;

    if-nez v11, :cond_e

    goto :goto_5

    .line 426
    :cond_e
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    .line 427
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    .line 428
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v7

    .line 429
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v21

    add-long v18, v18, v8

    .line 430
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v7, v20

    move-object v8, v15

    move-object v9, v11

    const/4 v11, 0x2

    move-wide/from16 v23, v5

    move-object v6, v12

    const/4 v5, 0x1

    move-wide/from16 v11, v21

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_4
    move-object/from16 v7, v20

    goto :goto_7

    :cond_f
    :goto_5
    move-wide/from16 v23, v5

    move-object v6, v12

    const/4 v5, 0x1

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    .line 409
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v11

    .line 411
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzak;->zzhj:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v11, v15, v12}, Lcom/google/android/gms/measurement/internal/zzs;->zzb(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)I

    move-result v11

    sub-int/2addr v11, v5

    .line 413
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 415
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 416
    :try_start_4
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    .line 417
    const-string v13, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    .line 418
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v15, v15, v11}, [Ljava/lang/String;

    move-result-object v11

    .line 419
    invoke-virtual {v12, v13, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 422
    :try_start_5
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v7

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v12, v13, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    :goto_6
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    .line 424
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v7

    .line 425
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v7, v20

    move-object v8, v15

    move-object v9, v11

    move-wide v11, v12

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_4

    .line 431
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzjp;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 433
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v8

    .line 434
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v8

    const-string v9, "Too many unique user properties are set. Ignoring user property. appId"

    .line 435
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 436
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v11

    .line 437
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 438
    invoke-virtual {v8, v9, v10, v11, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x9

    const/4 v10, 0x0

    move-object v8, v15

    .line 442
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 448
    :cond_10
    :goto_8
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzjs;->zzbk(Ljava/lang/String;)Z

    move-result v17

    .line 449
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 451
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    .line 452
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjk()J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x1

    move-object v10, v15

    move/from16 v12, v17

    move/from16 v14, v16

    move-object/from16 v19, v15

    move/from16 v15, v18

    .line 453
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/zzx;->zza(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/zzw;

    move-result-object v7

    .line 454
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/zzw;->zzeg:J

    .line 455
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzak;->zzgp:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 456
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    cmp-long v18, v8, v14

    if-lez v18, :cond_12

    .line 460
    rem-long/2addr v8, v10

    cmp-long v2, v8, v12

    if-nez v2, :cond_11

    .line 462
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 463
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 464
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Lcom/google/android/gms/measurement/internal/zzw;->zzeg:J

    .line 465
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 466
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 468
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :cond_12
    if-eqz v17, :cond_15

    .line 471
    :try_start_6
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/zzw;->zzef:J

    .line 472
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzgr:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 473
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v18, v7

    int-to-long v6, v5

    sub-long/2addr v8, v6

    cmp-long v5, v8, v14

    if-lez v5, :cond_14

    .line 477
    rem-long/2addr v8, v10

    cmp-long v3, v8, v12

    if-nez v3, :cond_13

    .line 479
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 481
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    iget-wide v6, v6, Lcom/google/android/gms/measurement/internal/zzw;->zzef:J

    .line 482
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 483
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    :cond_13
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v7

    .line 486
    const-string v10, "_ev"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v9, 0x10

    move-object/from16 v8, v19

    .line 487
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :cond_14
    move-object/from16 v6, v18

    goto :goto_9

    :cond_15
    move-object v6, v7

    :goto_9
    if-eqz v16, :cond_17

    .line 492
    :try_start_7
    iget-wide v7, v6, Lcom/google/android/gms/measurement/internal/zzw;->zzei:J

    .line 493
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v5

    .line 494
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 495
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzak;->zzgq:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/measurement/internal/zzs;->zzb(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)I

    move-result v5

    const v9, 0xf4240

    .line 496
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v11, 0x0

    .line 497
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v9, v5

    sub-long/2addr v7, v9

    cmp-long v5, v7, v14

    if-lez v5, :cond_18

    cmp-long v2, v7, v12

    if-nez v2, :cond_16

    .line 502
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 503
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    .line 504
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v6, Lcom/google/android/gms/measurement/internal/zzw;->zzei:J

    .line 505
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 506
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 508
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :cond_17
    const/4 v11, 0x0

    .line 510
    :cond_18
    :try_start_8
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzah;->zzcv()Landroid/os/Bundle;

    move-result-object v5

    .line 512
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    .line 513
    const-string v7, "_o"

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    invoke-virtual {v6, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 515
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    move-object/from16 v10, v19

    .line 516
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzjs;->zzbr(Ljava/lang/String;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v9, "_r"

    if-eqz v6, :cond_19

    .line 518
    :try_start_9
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    .line 519
    const-string v7, "_dbg"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 521
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    .line 522
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 523
    :cond_19
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v7, "_sno"

    if-eqz v6, :cond_1a

    .line 524
    :try_start_a
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v6

    .line 525
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zzw(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v6

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 528
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zze(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjp;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 529
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    instance-of v8, v8, Ljava/lang/Long;

    if-eqz v8, :cond_1a

    .line 531
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v8

    .line 532
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    invoke-virtual {v8, v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 533
    :cond_1a
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 534
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v4

    .line 535
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzak;->zzif:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v4, v6, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 538
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v4

    .line 539
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzs;->zzw(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 540
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzjn;

    const/4 v6, 0x0

    invoke-direct {v4, v7, v14, v15, v6}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 541
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 542
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/zzx;->zzac(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v4, v6, v14

    if-lez v4, :cond_1c

    .line 545
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 546
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v8, "Data lost. Too many events stored on disk, deleted. appId"

    .line 547
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 548
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 549
    invoke-virtual {v4, v8, v12, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    :cond_1c
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzaf;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzai;->zzfu:J

    const-wide/16 v20, 0x0

    move-object v7, v4

    move-object v2, v9

    move-object v9, v6

    move-object v6, v10

    const/16 v25, 0x0

    move-object v11, v12

    move-wide v12, v14

    move-wide/from16 v14, v20

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(Lcom/google/android/gms/measurement/internal/zzfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzaf;->name:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v5

    if-nez v5, :cond_1e

    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzag(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    cmp-long v5, v7, v9

    if-ltz v5, :cond_1d

    if-eqz v17, :cond_1d

    .line 556
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    .line 558
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 559
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v7

    .line 560
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzaf;->name:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1f4

    .line 561
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 562
    invoke-virtual {v2, v3, v5, v4, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v8, v6

    .line 566
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    .line 569
    :cond_1d
    :try_start_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzaf;->name:Ljava/lang/String;

    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzaf;->timestamp:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_a

    .line 571
    :cond_1e
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    iget-wide v7, v5, Lcom/google/android/gms/measurement/internal/zzae;->zzfj:J

    invoke-virtual {v4, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzaf;->zza(Lcom/google/android/gms/measurement/internal/zzfj;J)Lcom/google/android/gms/measurement/internal/zzaf;

    move-result-object v4

    .line 572
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzaf;->timestamp:J

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzae;->zzw(J)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v5

    .line 573
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 575
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 577
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzce:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzce:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 581
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzpr()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzp(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v5

    const-string v7, "android"

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v5

    .line 582
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1f

    .line 583
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzch(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 584
    :cond_1f
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 585
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcg(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 586
    :cond_20
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    .line 587
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzci(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 588
    :cond_21
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    const-wide/32 v9, -0x80000000

    cmp-long v11, v7, v9

    if-eqz v11, :cond_22

    .line 589
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    long-to-int v8, v7

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzv(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 590
    :cond_22
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzas(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 591
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 592
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcm(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 594
    :cond_23
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 595
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzak;->zzit:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 596
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->getGmpAppId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 597
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcq(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_b

    .line 598
    :cond_24
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 599
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcq(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 600
    :cond_25
    :goto_b
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcp:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_26

    .line 601
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcp:J

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzau(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 602
    :cond_26
    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzs:J

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzax(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 604
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 605
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzak;->zzin:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v7, v8, v11}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v7

    if-eqz v7, :cond_27

    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzjo;->zzju()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 608
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 610
    :cond_27
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v7

    .line 611
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzeo;->zzap(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_28

    .line 612
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    .line 613
    iget-boolean v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcs:Z

    if-eqz v8, :cond_2b

    .line 614
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 615
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v8, :cond_2b

    .line 616
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzm(Z)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_d

    .line 618
    :cond_28
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v7

    .line 620
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 621
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzac;->zzj(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_2b

    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzct:Z

    if-eqz v7, :cond_2b

    .line 623
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 624
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "android_id"

    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    .line 627
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    .line 628
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v7

    const-string v8, "null secure ID. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 629
    const-string v7, "null"

    goto :goto_c

    .line 630
    :cond_29
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 632
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v8

    .line 633
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v8

    const-string v11, "empty secure ID. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 634
    :cond_2a
    :goto_c
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzco(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 636
    :cond_2b
    :goto_d
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v7

    .line 637
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzge;->zzbi()V

    .line 638
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 639
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzce(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v7

    .line 640
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v8

    .line 641
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzge;->zzbi()V

    .line 642
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 643
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v7

    .line 644
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v8

    .line 645
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzac;->zzcq()J

    move-result-wide v11

    long-to-int v8, v11

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzt(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v7

    .line 646
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v8

    .line 647
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzac;->zzcr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v7

    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcr:J

    .line 648
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzaw(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 649
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbv()Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 650
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    const/4 v7, 0x0

    .line 651
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2c

    .line 652
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcp(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 653
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v7

    if-nez v7, :cond_2d

    .line 655
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzf;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-direct {v7, v8, v11}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzfj;Ljava/lang/String;)V

    .line 657
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v8

    .line 658
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzjs;->zzjy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zza(Ljava/lang/String;)V

    .line 659
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzci:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zze(Ljava/lang/String;)V

    .line 660
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzb(Ljava/lang/String;)V

    .line 662
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v8

    .line 663
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/zzeo;->zzaq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 664
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzd(Ljava/lang/String;)V

    .line 665
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/zzf;->zzk(J)V

    .line 666
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/zzf;->zze(J)V

    .line 667
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/zzf;->zzf(J)V

    .line 668
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzf(Ljava/lang/String;)V

    .line 669
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzg(J)V

    .line 670
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzg(Ljava/lang/String;)V

    .line 671
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzh(J)V

    .line 672
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcp:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzi(J)V

    .line 673
    iget-boolean v8, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzf;->setMeasurementEnabled(Z)V

    .line 674
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzcr:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzt(J)V

    .line 675
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzn;->zzs:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/measurement/internal/zzf;->zzj(J)V

    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 677
    :cond_2d
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzf;->getAppInstanceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 678
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzf;->getAppInstanceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzck(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 679
    :cond_2e
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzf;->getFirebaseInstanceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2f

    .line 680
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzf;->getFirebaseInstanceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcn(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 681
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzaa(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    .line 682
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v13, v7, :cond_30

    .line 683
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzqu()Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v7

    .line 684
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzdb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v7

    .line 685
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-wide v11, v8, Lcom/google/android/gms/measurement/internal/zzjp;->zztr:J

    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzbk(J)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v7

    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v8

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    invoke-virtual {v8, v7, v11}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;Ljava/lang/Object;)V

    .line 687
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    .line 690
    :cond_30
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg;)J

    move-result-wide v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 699
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    .line 700
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v5, :cond_33

    .line 701
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzah;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 702
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    .line 705
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v2

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzce:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/zzaf;->name:Ljava/lang/String;

    invoke-virtual {v2, v5, v11}, Lcom/google/android/gms/measurement/internal/zzfd;->zzl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v11

    .line 708
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjk()J

    move-result-wide v12

    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzce:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v19}, Lcom/google/android/gms/measurement/internal/zzx;->zza(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/zzw;

    move-result-object v5

    if-eqz v2, :cond_33

    .line 709
    iget-wide v11, v5, Lcom/google/android/gms/measurement/internal/zzw;->zzej:J

    .line 710
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 711
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->zzce:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzs;->zzi(Ljava/lang/String;)I

    move-result v2

    int-to-long v13, v2

    cmp-long v2, v11, v13

    if-gez v2, :cond_33

    goto :goto_f

    :cond_33
    const/4 v13, 0x0

    .line 712
    :goto_10
    invoke-virtual {v3, v4, v7, v8, v13}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzaf;JZ)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 713
    iput-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    goto :goto_11

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 694
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 695
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v6, "Data loss. Failed to insert raw event metadata. appId"

    .line 696
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 697
    invoke-virtual {v3, v6, v5, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    :cond_34
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V

    .line 716
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    const/4 v3, 0x2

    .line 717
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzef;->isLoggable(I)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 719
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 720
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Event recorded"

    .line 721
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v5

    .line 722
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzed;->zza(Lcom/google/android/gms/measurement/internal/zzaf;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 723
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    .line 726
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    .line 728
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 729
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    .line 730
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v23

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 731
    const-string v4, "Background event processing time, ms"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 725
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw v2
.end method

.method private final zzd(Ljava/lang/String;J)Z
    .locals 62

    move-object/from16 v1, p0

    .line 913
    const-string v2, "_npa"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 914
    :try_start_0
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzjg$zza;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;Lcom/google/android/gms/measurement/internal/zzjj;)V

    .line 915
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    .line 917
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 919
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 921
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    .line 922
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v16, ""

    if-eqz v14, :cond_3

    cmp-long v14, v6, v10

    if-eqz v14, :cond_0

    .line 925
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_3

    .line 926
    :cond_0
    :try_start_3
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    if-eqz v14, :cond_1

    .line 928
    :try_start_4
    const-string v16, "rowid <= ? and "
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_1
    move-object/from16 v9, v16

    :try_start_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit16 v14, v14, 0x94

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 929
    invoke-virtual {v15, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 930
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v8, :cond_2

    if-eqz v4, :cond_c

    .line 932
    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto/16 :goto_a

    .line 934
    :cond_2
    :try_start_8
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 935
    :try_start_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 936
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :cond_3
    cmp-long v4, v6, v10

    if-eqz v4, :cond_4

    .line 939
    :try_start_a
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v9, 0x0

    :try_start_b
    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    move-object v5, v1

    move-object v4, v9

    goto/16 :goto_7

    :catch_1
    move-exception v0

    :goto_2
    move-object v6, v0

    move-object v4, v9

    :goto_3
    move-object v8, v4

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1

    :catch_2
    move-exception v0

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    .line 940
    :try_start_c
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v4, :cond_5

    .line 942
    const-string v16, " and rowid <= ?"

    :cond_5
    move-object/from16 v4, v16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x54

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " order by rowid limit 1;"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 943
    invoke-virtual {v15, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 944
    :try_start_d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v8, :cond_6

    if-eqz v4, :cond_c

    .line 946
    :try_start_e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto/16 :goto_a

    .line 948
    :cond_6
    :try_start_f
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 949
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v8, 0x0

    .line 950
    :goto_5
    :try_start_10
    const-string v16, "raw_events_metadata"

    const-string v14, "metadata"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v19

    const-string v21, "rowid"

    const-string v22, "2"

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object v14, v15

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v24

    .line 951
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 952
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-nez v14, :cond_7

    .line 953
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    .line 954
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    const-string v7, "Raw event metadata record is missing. appId"

    .line 955
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v4, :cond_c

    .line 957
    :try_start_11
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto/16 :goto_a

    .line 959
    :cond_7
    :try_start_12
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 960
    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzel;->zztq()Lcom/google/android/gms/internal/measurement/zzel;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzd([BLcom/google/android/gms/internal/measurement/zzel;)Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    move-result-object v14
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 970
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    .line 971
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v15

    .line 972
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v15

    const-string v13, "Get multiple raw event metadata records, expected one. appId"

    .line 973
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 974
    invoke-virtual {v15, v13, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 975
    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 976
    invoke-interface {v3, v14}, Lcom/google/android/gms/measurement/internal/zzz;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzg;)V

    cmp-long v12, v6, v10

    if-eqz v12, :cond_9

    .line 978
    const-string v12, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 979
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8, v9, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    goto :goto_6

    .line 980
    :cond_9
    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    .line 981
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .line 982
    :goto_6
    const-string v15, "raw_events"

    const-string v6, "rowid"

    const-string v7, "name"

    const-string v9, "timestamp"

    const-string v12, "data"

    filled-new-array {v6, v7, v9, v12}, [Ljava/lang/String;

    move-result-object v16

    const-string v21, "rowid"

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, v25

    .line 983
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 984
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_a

    .line 985
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    .line 986
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    const-string v7, "Raw event data disappeared while in transaction. appId"

    .line 987
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 988
    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-eqz v4, :cond_c

    .line 990
    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto/16 :goto_a

    :cond_a
    const/4 v6, 0x0

    .line 992
    :try_start_16
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v6, 0x3

    .line 993
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 994
    :try_start_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->zzmq()Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    move-result-object v6

    .line 995
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzel;->zztq()Lcom/google/android/gms/internal/measurement/zzel;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/google/android/gms/internal/measurement/zzdh;->zzf([BLcom/google/android/gms/internal/measurement/zzel;)Lcom/google/android/gms/internal/measurement/zzdh;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/4 v7, 0x1

    .line 1002
    :try_start_18
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzbx(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    move-result-object v7

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzag(J)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1003
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v3, v12, v13, v6}, Lcom/google/android/gms/measurement/internal/zzz;->zza(JLcom/google/android/gms/internal/measurement/zzbs$zzc;)Z

    move-result v6
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-nez v6, :cond_b

    if-eqz v4, :cond_c

    .line 1005
    :try_start_19
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v6, v0

    .line 998
    :try_start_1a
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    .line 999
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v7

    const-string v9, "Data loss. Failed to merge raw event. appId"

    .line 1000
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v9, v12, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    if-nez v6, :cond_a

    if-eqz v4, :cond_c

    .line 1009
    :try_start_1b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v6, v0

    .line 963
    :try_start_1c
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v7

    .line 964
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v7

    const-string v9, "Data loss. Failed to merge raw event metadata. appId"

    .line 965
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 966
    invoke-virtual {v7, v9, v12, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    if-eqz v4, :cond_c

    .line 968
    :try_start_1d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v6, v0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v6, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v1

    const/4 v4, 0x0

    :goto_7
    move-object v1, v0

    goto/16 :goto_3f

    :catch_7
    move-exception v0

    move-object v6, v0

    const/4 v4, 0x0

    :goto_8
    const/4 v8, 0x0

    .line 1011
    :goto_9
    :try_start_1e
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v5

    .line 1012
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v5

    const-string v7, "Data loss. Error selecting raw event. appId"

    .line 1013
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    if-eqz v4, :cond_c

    .line 1015
    :try_start_1f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1019
    :cond_c
    :goto_a
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztp:Ljava/util/List;

    if-eqz v4, :cond_71

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztp:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_3e

    .line 1022
    :cond_d
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1023
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v4

    .line 1024
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznn()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v4

    .line 1028
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v5

    .line 1029
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzii:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v5

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    .line 1034
    :goto_b
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztp:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    const-string v7, "_fr"

    const-string v8, "_et"

    move/from16 v21, v9

    const-string v9, "_e"

    move-object/from16 v22, v4

    move/from16 v25, v5

    if-ge v14, v6, :cond_38

    .line 1036
    :try_start_20
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztp:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    .line 1037
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v6

    .line 1038
    move-object/from16 v26, v6

    check-cast v26, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1039
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1040
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/measurement/internal/zzfd;->zzk(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    const-string v4, "_err"

    if-eqz v2, :cond_10

    .line 1042
    :try_start_21
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 1043
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v5, "Dropping blacklisted raw event. appId"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1044
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1045
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v8

    .line 1046
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1047
    invoke-virtual {v2, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v2

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfd;->zzbc(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 1050
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v2

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1051
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfd;->zzbd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_c

    .line 1052
    :cond_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 1054
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v29

    .line 1055
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1056
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v30

    const-string v32, "_ev"

    .line 1057
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v31, 0xb

    .line 1058
    invoke-virtual/range {v29 .. v34}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_c
    move v7, v10

    move v8, v11

    move v10, v14

    move/from16 v9, v21

    move-object/from16 v5, v22

    const/4 v4, -0x1

    const/4 v11, 0x3

    goto/16 :goto_20

    .line 1060
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v2

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1061
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v5

    move/from16 v29, v15

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v5, v15}, Lcom/google/android/gms/measurement/internal/zzfd;->zzl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 1062
    const-string v5, "_c"

    if-nez v2, :cond_15

    :try_start_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v15

    .line 1063
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move/from16 v30, v14

    .line 1064
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v14

    move/from16 v31, v10

    const v10, 0x171c4

    if-eq v14, v10, :cond_13

    const v10, 0x17331

    if-eq v14, v10, :cond_12

    const v10, 0x17333

    if-eq v14, v10, :cond_11

    goto :goto_d

    :cond_11
    const-string v10, "_ui"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    const-string v10, "_ug"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x2

    goto :goto_e

    :cond_13
    const-string v10, "_in"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v10, -0x1

    :goto_e
    if-eqz v10, :cond_16

    const/4 v14, 0x1

    if-eq v10, v14, :cond_16

    const/4 v14, 0x2

    if-eq v10, v14, :cond_17

    move-object/from16 v33, v8

    move/from16 v34, v11

    move-object/from16 v32, v12

    goto/16 :goto_14

    :cond_15
    move/from16 v31, v10

    move/from16 v30, v14

    :cond_16
    const/4 v14, 0x2

    :cond_17
    move-object/from16 v32, v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1070
    :goto_f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmk()I

    move-result v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    move-object/from16 v33, v8

    const-string v8, "_r"

    if-ge v14, v12, :cond_1a

    .line 1071
    :try_start_23
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzl(I)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 1073
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzl(I)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v8

    .line 1074
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v8

    .line 1075
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move v12, v11

    const-wide/16 v10, 0x1

    .line 1076
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v8

    .line 1077
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 1079
    invoke-virtual {v6, v14, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zze;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    move/from16 v34, v12

    const/4 v10, 0x1

    goto :goto_10

    :cond_18
    move v12, v11

    .line 1080
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzl(I)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 1082
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzl(I)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v8

    .line 1083
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v8

    .line 1084
    move-object v11, v8

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move/from16 v34, v12

    const-wide/16 v11, 0x1

    .line 1085
    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v8

    .line 1086
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 1088
    invoke-virtual {v6, v14, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zze;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    const/4 v15, 0x1

    goto :goto_10

    :cond_19
    move/from16 v34, v12

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v33

    move/from16 v11, v34

    goto :goto_f

    :cond_1a
    move/from16 v34, v11

    if-nez v10, :cond_1b

    if-eqz v2, :cond_1b

    .line 1092
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v10

    .line 1093
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v10

    const-string v11, "Marking event as conversion"

    .line 1094
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v12

    .line 1095
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1096
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1098
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzng()Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    .line 1099
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzbz(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    const-wide/16 v11, 0x1

    .line 1100
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    .line 1101
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    :cond_1b
    if-nez v15, :cond_1c

    .line 1104
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v10

    .line 1105
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v10

    const-string v11, "Marking event as real-time"

    .line 1106
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v12

    .line 1107
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1108
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1110
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzng()Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    .line 1111
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzbz(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    const-wide/16 v11, 0x1

    .line 1112
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v10

    .line 1113
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1116
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v35

    .line 1117
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjk()J

    move-result-wide v36

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1118
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 1119
    invoke-virtual/range {v35 .. v43}, Lcom/google/android/gms/measurement/internal/zzx;->zza(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/zzw;

    move-result-object v10

    .line 1120
    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/zzw;->zzej:J

    .line 1121
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v12

    .line 1122
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzs;->zzi(Ljava/lang/String;)I

    move-result v12

    int-to-long v14, v12

    cmp-long v12, v10, v14

    if-lez v12, :cond_1d

    .line 1123
    invoke-static {v6, v8}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    const/16 v21, 0x1

    .line 1125
    :goto_11
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzjs;->zzbk(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    if-eqz v2, :cond_23

    .line 1128
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v35

    .line 1129
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjk()J

    move-result-wide v36

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1130
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    .line 1131
    invoke-virtual/range {v35 .. v43}, Lcom/google/android/gms/measurement/internal/zzx;->zza(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/zzw;

    move-result-object v8

    .line 1132
    iget-wide v10, v8, Lcom/google/android/gms/measurement/internal/zzw;->zzeh:J

    .line 1133
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v8

    .line 1134
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v12

    .line 1135
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzak;->zzgs:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v8, v12, v14}, Lcom/google/android/gms/measurement/internal/zzs;->zzb(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)I

    move-result v8

    int-to-long v14, v8

    cmp-long v8, v10, v14

    if-lez v8, :cond_23

    .line 1138
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v8

    .line 1139
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v8

    const-string v10, "Too many conversions. Not logging as conversion. appId"

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1140
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 1141
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 1145
    :goto_12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmk()I

    move-result v14

    if-ge v12, v14, :cond_20

    .line 1146
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzl(I)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v14

    .line 1147
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    .line 1149
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v8

    .line 1150
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-object v10, v8

    move v8, v12

    goto :goto_13

    .line 1152
    :cond_1e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v11, 0x1

    :cond_1f
    :goto_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_20
    if-eqz v11, :cond_21

    if-eqz v10, :cond_21

    .line 1157
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzm(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    goto :goto_14

    :cond_21
    if-eqz v10, :cond_22

    .line 1161
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzdh;->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    .line 1162
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzbz(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v4

    const-wide/16 v10, 0xa

    .line 1163
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;->zzam(J)Lcom/google/android/gms/internal/measurement/zzbs$zze$zza;

    move-result-object v4

    .line 1164
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 1165
    invoke-virtual {v6, v8, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zze;)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    goto :goto_14

    .line 1168
    :cond_22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 1169
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v8, "Did not find conversion parameter. appId"

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1170
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 1171
    invoke-virtual {v4, v8, v10}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1173
    :cond_23
    :goto_14
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v4

    .line 1174
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zzs(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v2, :cond_2b

    .line 1176
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmj()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    .line 1179
    :goto_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    const-string v12, "currency"

    const-string v14, "value"

    if-ge v4, v11, :cond_26

    .line 1180
    :try_start_24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    move v8, v4

    goto :goto_16

    .line 1182
    :cond_24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    move v10, v4

    :cond_25
    :goto_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_26
    const/4 v4, -0x1

    if-eq v8, v4, :cond_2c

    .line 1186
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzna()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznd()Z

    move-result v4

    if-nez v4, :cond_27

    .line 1188
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 1189
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgp()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v4, "Value must be specified with a numeric type."

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1191
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzm(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1192
    invoke-static {v6, v5}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 1193
    invoke-static {v6, v2, v14}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;ILjava/lang/String;)V

    goto :goto_19

    :cond_27
    const/4 v4, -0x1

    if-ne v10, v4, :cond_28

    const/4 v11, 0x3

    goto :goto_18

    .line 1198
    :cond_28
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmy()Ljava/lang/String;

    move-result-object v2

    .line 1199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x3

    if-eq v10, v11, :cond_29

    goto :goto_18

    :cond_29
    const/4 v10, 0x0

    .line 1201
    :goto_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_2d

    .line 1202
    invoke-virtual {v2, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    .line 1203
    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    move-result v15

    if-nez v15, :cond_2a

    .line 1210
    :goto_18
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgp()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v10, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1212
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1214
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzm(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1215
    invoke-static {v6, v5}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;)V

    const/16 v2, 0x13

    .line 1216
    invoke-static {v6, v2, v12}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;ILjava/lang/String;)V

    goto :goto_1a

    .line 1206
    :cond_2a
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v10, v14

    goto :goto_17

    :cond_2b
    :goto_19
    const/4 v4, -0x1

    :cond_2c
    const/4 v11, 0x3

    .line 1218
    :cond_2d
    :goto_1a
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 1219
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzak;->zzih:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v2, v5, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 1220
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v14, 0x3e8

    if-eqz v2, :cond_30

    .line 1221
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-static {v2, v7}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz v13, :cond_2e

    .line 1223
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v26

    sub-long v7, v7, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v2, v7, v14

    if-gtz v2, :cond_2e

    .line 1224
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzdh;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1225
    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Z

    move-result v5

    if-eqz v5, :cond_2e

    move-object/from16 v5, v22

    move/from16 v8, v34

    .line 1228
    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move/from16 v7, v31

    move-object/from16 v10, v33

    :goto_1b
    const/4 v13, 0x0

    const/16 v32, 0x0

    goto/16 :goto_1e

    :cond_2e
    move-object/from16 v5, v22

    move/from16 v8, v34

    move-object/from16 v32, v6

    move/from16 v7, v29

    :goto_1c
    move-object/from16 v10, v33

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v5, v22

    move/from16 v8, v34

    goto :goto_1d

    :cond_30
    move-object/from16 v5, v22

    move/from16 v8, v34

    .line 1234
    const-string v2, "_vs"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 1235
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    move-object/from16 v10, v33

    invoke-static {v2, v10}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v2

    if-nez v2, :cond_32

    if-eqz v32, :cond_31

    .line 1237
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v2, v12, v14

    if-gtz v2, :cond_31

    .line 1238
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzdh;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1239
    invoke-direct {v1, v2, v6}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Z

    move-result v7

    if-eqz v7, :cond_31

    move/from16 v7, v31

    .line 1242
    invoke-virtual {v5, v7, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_1b

    :cond_31
    move/from16 v7, v31

    move-object v13, v6

    move/from16 v8, v29

    goto :goto_1e

    :cond_32
    move/from16 v7, v31

    goto :goto_1e

    :cond_33
    :goto_1d
    move/from16 v7, v31

    goto :goto_1c

    :cond_34
    move-object/from16 v5, v22

    move/from16 v7, v31

    move-object/from16 v10, v33

    move/from16 v8, v34

    :goto_1e
    if-nez v25, :cond_37

    .line 1249
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 1250
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmk()I

    move-result v2

    if-nez v2, :cond_35

    .line 1252
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v9, "Engagement event does not contain any parameters. appId"

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1254
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 1255
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 1257
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    .line 1258
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-static {v2, v10}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_36

    .line 1261
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 1262
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v9, "Engagement event does not include duration. appId"

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1263
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 1264
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 1265
    :cond_36
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v16, v16, v9

    .line 1266
    :cond_37
    :goto_1f
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztp:Ljava/util/List;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    move/from16 v10, v30

    invoke-interface {v2, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v29, 0x1

    .line 1268
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move/from16 v9, v21

    move-object/from16 v12, v32

    :goto_20
    add-int/lit8 v14, v10, 0x1

    move-object v4, v5

    move v10, v7

    move v11, v8

    move/from16 v5, v25

    move-object/from16 v2, v28

    goto/16 :goto_b

    :cond_38
    move-object/from16 v28, v2

    move-object v10, v8

    move/from16 v29, v15

    move-object/from16 v5, v22

    if-eqz v25, :cond_3c

    move/from16 v15, v29

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v15, :cond_3c

    .line 1272
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzq(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    move-result-object v4

    .line 1273
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    .line 1274
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static {v4, v7}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v6

    if-eqz v6, :cond_39

    .line 1275
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzr(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_23

    .line 1280
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static {v4, v10}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v4

    if-eqz v4, :cond_3b

    .line 1282
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzna()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_22

    :cond_3a
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_3b

    .line 1283
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-lez v6, :cond_3b

    .line 1284
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v16, v16, v11

    :cond_3b
    :goto_23
    const/4 v4, 0x1

    add-int/2addr v2, v4

    goto :goto_21

    :cond_3c
    move-wide/from16 v6, v16

    const/4 v2, 0x0

    .line 1286
    invoke-direct {v1, v5, v6, v7, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;JZ)V

    .line 1288
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 1289
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzak;->zzja:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    const-string v4, "_se"

    if-eqz v2, :cond_3f

    .line 1291
    :try_start_25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    .line 1292
    const-string v9, "_s"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    .line 1297
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    .line 1298
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v8

    .line 1299
    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const/4 v2, 0x1

    .line 1300
    invoke-direct {v1, v5, v6, v7, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;JZ)V

    goto :goto_24

    .line 1303
    :cond_3f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 1305
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzjb:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 1306
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    .line 1307
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v6

    .line 1308
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    :cond_40
    :goto_24
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 1311
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zzij:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 1312
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v2

    .line 1313
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v6, "Checking account type status for ad personalization signals"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1314
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzje;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzfd;->zzba(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 1315
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v4

    if-eqz v4, :cond_43

    .line 1316
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzbe()Z

    move-result v4

    if-eqz v4, :cond_43

    .line 1317
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzac;->zzcu()Z

    move-result v4

    if-eqz v4, :cond_43

    .line 1318
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v6, "Turning off ad personalization due to account type"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1319
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzqu()Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v4

    move-object/from16 v6, v28

    .line 1320
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzdb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v4

    .line 1321
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzac;->zzcs()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzbk(J)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v2

    const-wide/16 v7, 0x1

    .line 1322
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;->zzbl(J)Lcom/google/android/gms/internal/measurement/zzbs$zzk$zza;

    move-result-object v2

    .line 1323
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzk;

    const/4 v4, 0x0

    .line 1325
    :goto_25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznp()I

    move-result v7

    if-ge v4, v7, :cond_42

    .line 1327
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzs(I)Lcom/google/android/gms/internal/measurement/zzbs$zzk;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1328
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    .line 1329
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzk;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_26

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    .line 1334
    :cond_42
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzk;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1336
    :cond_43
    :goto_26
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznv()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v2

    .line 1337
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzno()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznl()Ljava/util/List;

    move-result-object v7

    .line 1339
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgx()Lcom/google/android/gms/measurement/internal/zzp;

    move-result-object v8

    invoke-virtual {v8, v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 1341
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1343
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v2

    .line 1344
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzs;->zzm(Ljava/lang/String;)Z

    move-result v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    if-eqz v2, :cond_5f

    .line 1345
    :try_start_26
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1346
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1348
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    .line 1349
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzjs;->zzjw()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    .line 1350
    :goto_27
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznm()I

    move-result v8

    if-ge v7, v8, :cond_5d

    .line 1351
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzq(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    move-result-object v8

    .line 1352
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v8

    .line 1353
    move-object v9, v8

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;

    .line 1354
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_ep"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    const-string v10, "_sr"

    if-eqz v9, :cond_48

    .line 1356
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v11, "_en"

    invoke-static {v9, v11}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 1357
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/zzae;

    if-nez v11, :cond_44

    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v11

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v11

    .line 1361
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    :cond_44
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfm:Ljava/lang/Long;

    if-nez v9, :cond_47

    .line 1363
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfn:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v9, v12, v14

    if-lez v9, :cond_45

    .line 1364
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfn:Ljava/lang/Long;

    .line 1365
    invoke-static {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1366
    :cond_45
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfo:Ljava/lang/Boolean;

    if-eqz v9, :cond_46

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfo:Ljava/lang/Boolean;

    .line 1367
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_46

    .line 1368
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    const-string v9, "_efs"

    const-wide/16 v10, 0x1

    .line 1369
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v8, v9, v12}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1370
    :cond_46
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1371
    :cond_47
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :goto_28
    move-object v1, v5

    move-object/from16 p1, v6

    const-wide/16 v12, 0x1

    move/from16 v60, v7

    move-object v7, v2

    move/from16 v2, v60

    goto/16 :goto_32

    .line 1374
    :cond_48
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v9

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1375
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/android/gms/measurement/internal/zzfd;->zzbb(Ljava/lang/String;)J

    move-result-wide v11

    .line 1377
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    .line 1378
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Lcom/google/android/gms/measurement/internal/zzjs;->zzc(JJ)J

    move-result-wide v13

    .line 1380
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v15, "_dbg"

    move-wide/from16 v22, v11

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 1381
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    if-nez v12, :cond_4e

    if-nez v11, :cond_49

    goto :goto_2a

    .line 1383
    :cond_49
    :try_start_29
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->zzmj()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-object/from16 p1, v9

    .line 1384
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    .line 1385
    instance-of v9, v11, Ljava/lang/Long;

    if-eqz v9, :cond_4a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4a
    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_4b

    .line 1386
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmy()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_4e

    .line 1387
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzne()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    if-eqz v9, :cond_4e

    :cond_4c
    const/4 v9, 0x1

    goto :goto_2b

    :cond_4d
    move-object/from16 v9, p1

    goto :goto_29

    .line 1393
    :cond_4e
    :goto_2a
    :try_start_2a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v9

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1394
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/measurement/internal/zzfd;->zzm(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :goto_2b
    if-gtz v9, :cond_4f

    .line 1397
    :try_start_2b
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v10

    .line 1398
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v10

    const-string v11, "Sample rate must be positive. event, rate"

    .line 1399
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v11, v12, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1400
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1401
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    goto/16 :goto_28

    .line 1403
    :cond_4f
    :try_start_2c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/zzae;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    if-nez v11, :cond_51

    .line 1406
    :try_start_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v11

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v12, v15}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v11

    if-nez v11, :cond_51

    .line 1409
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v11

    .line 1410
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v11

    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1411
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v13

    .line 1412
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v13

    .line 1413
    invoke-virtual {v11, v12, v15, v13}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1415
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v11

    .line 1416
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1417
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzak;->zziz:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v11

    if-eqz v11, :cond_50

    .line 1418
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1419
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v29

    .line 1420
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v30

    .line 1421
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v37

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v31, 0x1

    const-wide/16 v33, 0x1

    const-wide/16 v35, 0x1

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v44}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_2c

    .line 1422
    :cond_50
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1423
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v46

    .line 1424
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v47

    .line 1425
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v52

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v48, 0x1

    const-wide/16 v50, 0x1

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v45, v11

    invoke-direct/range {v45 .. v59}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    goto :goto_2c

    :cond_51
    move-wide/from16 v16, v13

    .line 1427
    :goto_2c
    :try_start_2e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    const-string v13, "_eid"

    invoke-static {v12, v13}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_52

    const/4 v13, 0x1

    goto :goto_2d

    :cond_52
    const/4 v13, 0x0

    .line 1428
    :goto_2d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    const/4 v15, 0x1

    if-ne v9, v15, :cond_55

    .line 1430
    :try_start_2f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1431
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_54

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfm:Ljava/lang/Long;

    if-nez v9, :cond_53

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfn:Ljava/lang/Long;

    if-nez v9, :cond_53

    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfo:Ljava/lang/Boolean;

    if-eqz v9, :cond_54

    :cond_53
    const/4 v9, 0x0

    .line 1432
    invoke-virtual {v11, v9, v9, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zza(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v10

    .line 1433
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    :cond_54
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    goto/16 :goto_28

    .line 1436
    :cond_55
    :try_start_30
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v15
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    if-nez v15, :cond_57

    .line 1437
    :try_start_31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-object v15, v5

    move-object/from16 p1, v6

    int-to-long v5, v9

    .line 1438
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1439
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1440
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_56

    .line 1442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v11, v6, v5, v6}, Lcom/google/android/gms/measurement/internal/zzae;->zza(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v11

    .line 1444
    :cond_56
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1445
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v9

    move-wide/from16 v12, v16

    .line 1446
    invoke-virtual {v11, v9, v10, v12, v13}, Lcom/google/android/gms/measurement/internal/zzae;->zza(JJ)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v6

    .line 1447
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    move-object v1, v15

    const-wide/16 v12, 0x1

    move/from16 v60, v7

    move-object v7, v2

    move/from16 v2, v60

    goto/16 :goto_31

    :cond_57
    move-object/from16 p1, v6

    move-wide/from16 v60, v16

    move-object/from16 v16, v5

    move-wide/from16 v5, v60

    .line 1449
    :try_start_32
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v15

    move/from16 v17, v7

    .line 1450
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/google/android/gms/measurement/internal/zzs;->zzu(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_59

    .line 1451
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfl:Ljava/lang/Long;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    if-eqz v7, :cond_58

    .line 1452
    :try_start_33
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfl:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    move-object v7, v2

    move-object v15, v12

    move/from16 v20, v13

    goto :goto_2e

    .line 1454
    :cond_58
    :try_start_34
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-object v7, v2

    .line 1455
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->zzmm()J

    move-result-wide v1

    move-object v15, v12

    move/from16 v20, v13

    move-wide/from16 v12, v22

    invoke-static {v1, v2, v12, v13}, Lcom/google/android/gms/measurement/internal/zzjs;->zzc(JJ)J

    move-result-wide v22

    :goto_2e
    cmp-long v1, v22, v5

    if-eqz v1, :cond_5b

    goto :goto_2f

    :cond_59
    move-object v7, v2

    move-object v15, v12

    move/from16 v20, v13

    .line 1458
    iget-wide v1, v11, Lcom/google/android/gms/measurement/internal/zzae;->zzfk:J

    .line 1460
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v12

    sub-long/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v12, 0x5265c00

    cmp-long v22, v1, v12

    if-ltz v22, :cond_5b

    .line 1462
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    const-string v1, "_efs"

    const-wide/16 v12, 0x1

    .line 1463
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v1, v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1464
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    int-to-long v1, v9

    .line 1465
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 1466
    invoke-static {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1467
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1468
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v20, :cond_5a

    .line 1470
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v1, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zza(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v11

    .line 1472
    :cond_5a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1473
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getTimestampMillis()J

    move-result-wide v9

    .line 1474
    invoke-virtual {v11, v9, v10, v5, v6}, Lcom/google/android/gms/measurement/internal/zzae;->zza(JJ)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v2

    .line 1475
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_5b
    const-wide/16 v12, 0x1

    .line 1476
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v20, :cond_5c

    .line 1478
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzc$zza;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v2, v15

    const/4 v5, 0x0

    .line 1479
    invoke-virtual {v11, v2, v5, v5}, Lcom/google/android/gms/measurement/internal/zzae;->zza(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v2

    .line 1480
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    :goto_30
    move-object/from16 v1, v16

    move/from16 v2, v17

    .line 1481
    :goto_31
    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(ILcom/google/android/gms/internal/measurement/zzbs$zzc$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    :goto_32
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, p1

    move-object v5, v1

    move-object/from16 v1, p0

    move-object/from16 v60, v7

    move v7, v2

    move-object/from16 v2, v60

    goto/16 :goto_27

    :cond_5d
    move-object v7, v2

    move-object v1, v5

    .line 1483
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznm()I

    move-result v5

    if-ge v2, v5, :cond_5e

    .line 1484
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznn()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1485
    :cond_5e
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1486
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzae;)V

    goto :goto_33

    :cond_5f
    move-object v1, v5

    :cond_60
    const-wide v4, 0x7fffffffffffffffL

    .line 1488
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzao(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v2

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzap(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    const/4 v6, 0x0

    .line 1489
    :goto_34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznm()I

    move-result v2

    if-ge v6, v2, :cond_63

    .line 1490
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzq(I)Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    move-result-object v2

    .line 1491
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznq()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-gez v9, :cond_61

    .line 1492
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzao(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1493
    :cond_61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznr()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-lez v9, :cond_62

    .line 1494
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzap(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    .line 1496
    :cond_63
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v2

    .line 1497
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    if-nez v4, :cond_64

    move-object/from16 v5, p0

    .line 1500
    :try_start_35
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 1501
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v6, "Bundling raw events w/o app info. appId"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1502
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1503
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_39

    :cond_64
    move-object/from16 v5, p0

    .line 1504
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznm()I

    move-result v6

    if-lez v6, :cond_69

    .line 1505
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzak()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_65

    .line 1507
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzar(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_35

    .line 1508
    :cond_65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznt()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1509
    :goto_35
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzaj()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_66

    goto :goto_36

    :cond_66
    move-wide v6, v8

    :goto_36
    cmp-long v8, v6, v10

    if-eqz v8, :cond_67

    .line 1513
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzaq(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_37

    .line 1514
    :cond_67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzns()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1515
    :goto_37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzau()V

    .line 1516
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzar()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzu(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1517
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznq()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzf;->zze(J)V

    .line 1518
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznr()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzf;->zzf(J)V

    .line 1519
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzbc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_68

    .line 1521
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzcl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_38

    .line 1522
    :cond_68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznu()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 1523
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1524
    :cond_69
    :goto_39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznm()I

    move-result v4

    if-lez v4, :cond_6d

    .line 1526
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzae()Lcom/google/android/gms/measurement/internal/zzr;

    .line 1530
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v4

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzfd;->zzaw(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbw;

    move-result-object v4

    if-eqz v4, :cond_6b

    .line 1531
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzbw;->zzzk:Ljava/lang/Long;

    if-nez v6, :cond_6a

    goto :goto_3a

    .line 1539
    :cond_6a
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzbw;->zzzk:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzav(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_3b

    .line 1532
    :cond_6b
    :goto_3a
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->getGmpAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6c

    const-wide/16 v6, -0x1

    .line 1533
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzav(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    goto :goto_3b

    .line 1535
    :cond_6c
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 1536
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v6, "Did not find measurement config or missing version info. appId"

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zztn:Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 1537
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1538
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1540
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    move/from16 v9, v21

    invoke-virtual {v4, v1, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg;Z)Z

    .line 1541
    :cond_6d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjg$zza;->zzto:Ljava/util/List;

    .line 1542
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 1544
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 1545
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    .line 1546
    :goto_3c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_6f

    if-eqz v12, :cond_6e

    .line 1548
    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    :cond_6e
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    .line 1551
    :cond_6f
    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 1553
    const-string v7, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 1554
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-eq v4, v6, :cond_70

    .line 1555
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1556
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v6, "Deleted fewer rows from raw events table than expected"

    .line 1557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1558
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1559
    invoke-virtual {v1, v6, v4, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1560
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    .line 1561
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    .line 1562
    :try_start_36
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_36
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    goto :goto_3d

    :catch_8
    move-exception v0

    move-object v3, v0

    .line 1565
    :try_start_37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1566
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    .line 1567
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    .line 1569
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    const/4 v1, 0x1

    return v1

    :catchall_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_40

    :cond_71
    :goto_3e
    move-object v5, v1

    .line 1571
    :try_start_38
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    .line 1572
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    const/4 v1, 0x0

    return v1

    :catchall_4
    move-exception v0

    move-object v5, v1

    goto/16 :goto_7

    :goto_3f
    if-eqz v4, :cond_72

    .line 1017
    :try_start_39
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_72
    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_40

    :catchall_6
    move-exception v0

    move-object v5, v1

    :goto_40
    move-object v1, v0

    .line 1574
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw v1
.end method

.method private final zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;
    .locals 10

    .line 2871
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2872
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2873
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2874
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2875
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v0

    .line 2877
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v1

    .line 2878
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeo;->zzaq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2881
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzf;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzfj;Ljava/lang/String;)V

    .line 2883
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v3

    .line 2884
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjs;->zzjy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzf;->zza(Ljava/lang/String;)V

    .line 2885
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzd(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 2887
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzai()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2888
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzd(Ljava/lang/String;)V

    .line 2890
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v1

    .line 2891
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjs;->zzjy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2893
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2894
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzb(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2896
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 2897
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzc(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2899
    :cond_3
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzci:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzci:Ljava/lang/String;

    .line 2900
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->getFirebaseInstanceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 2901
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzci:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zze(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2903
    :cond_4
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzao()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_5

    .line 2904
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzr:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzh(J)V

    const/4 v1, 0x1

    .line 2906
    :cond_5
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    .line 2907
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 2908
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzf(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2910
    :cond_6
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_7

    .line 2911
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzg(J)V

    const/4 v1, 0x1

    .line 2913
    :cond_7
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 2914
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzco:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzg(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2916
    :cond_8
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcp:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzap()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_9

    .line 2917
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcp:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzi(J)V

    const/4 v1, 0x1

    .line 2919
    :cond_9
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->isMeasurementEnabled()Z

    move-result v4

    if-eq v3, v4, :cond_a

    .line 2920
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->setMeasurementEnabled(Z)V

    const/4 v1, 0x1

    .line 2922
    :cond_a
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzdp:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzdp:Ljava/lang/String;

    .line 2923
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzbb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 2924
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzdp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzh(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2926
    :cond_b
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcr:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzbd()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_c

    .line 2927
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcr:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzt(J)V

    const/4 v1, 0x1

    .line 2929
    :cond_c
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcs:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzbe()Z

    move-result v4

    if-eq v3, v4, :cond_d

    .line 2930
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcs:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzb(Z)V

    const/4 v1, 0x1

    .line 2932
    :cond_d
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzct:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzbf()Z

    move-result v4

    if-eq v3, v4, :cond_e

    .line 2933
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzct:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzc(Z)V

    const/4 v1, 0x1

    .line 2936
    :cond_e
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v3

    .line 2937
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzij:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 2938
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzbg()Ljava/lang/Boolean;

    move-result-object v4

    if-eq v3, v4, :cond_f

    .line 2939
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzf;->zza(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    .line 2941
    :cond_f
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzs:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzs:J

    .line 2942
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzaq()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    .line 2943
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzs:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzj(J)V

    goto :goto_2

    :cond_10
    move v2, v1

    :goto_2
    if-eqz v2, :cond_11

    .line 2946
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    :cond_11
    return-object v0
.end method

.method private final zzjg()Lcom/google/android/gms/measurement/internal/zzem;
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsr:Lcom/google/android/gms/measurement/internal/zzem;

    if-eqz v0, :cond_0

    return-object v0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zzjh()Lcom/google/android/gms/measurement/internal/zzjc;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzss:Lcom/google/android/gms/measurement/internal/zzjc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 109
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzss:Lcom/google/android/gms/measurement/internal/zzjc;

    return-object v0
.end method

.method private final zzjk()J
    .locals 8

    .line 138
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    .line 139
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    .line 140
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzge;->zzbi()V

    .line 143
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 144
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzeo;->zzln:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgf;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjs;->zzjw()Ljava/security/SecureRandom;

    move-result-object v3

    const v4, 0x5265c00

    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    .line 147
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzeo;->zzln:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    .line 150
    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final zzjm()Z
    .locals 1

    .line 1745
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 1746
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 1747
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzcd()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1748
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzby()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final zzjn()V
    .locals 21

    move-object/from16 v0, p0

    .line 1884
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 1885
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 1886
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjr()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1887
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v1

    .line 1888
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzim:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1890
    :cond_0
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 1892
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 1893
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    .line 1894
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    sub-long/2addr v1, v5

    .line 1895
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v5, 0x36ee80

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    .line 1898
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1899
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 1900
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1901
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1902
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjg()Lcom/google/android/gms/measurement/internal/zzem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzem;->unregister()V

    .line 1903
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjh()Lcom/google/android/gms/measurement/internal/zzjc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjc;->cancel()V

    return-void

    .line 1905
    :cond_1
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    .line 1906
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzie()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjm()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    .line 1915
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 1916
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    .line 1917
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzhf:Lcom/google/android/gms/measurement/internal/zzdu;

    const/4 v6, 0x0

    .line 1918
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1919
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 1922
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzx;->zzce()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzx;->zzbz()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_7

    .line 1925
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v10

    .line 1926
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzs;->zzbu()Ljava/lang/String;

    move-result-object v10

    .line 1927
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, ".none."

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 1928
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzak;->zzha:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 1929
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1930
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_2

    .line 1932
    :cond_6
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzak;->zzgz:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 1933
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1934
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_2

    .line 1937
    :cond_7
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzak;->zzgy:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 1938
    invoke-virtual {v10, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1939
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 1942
    :goto_2
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v12

    .line 1943
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v12

    .line 1945
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v14

    .line 1946
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzeo;->zzlk:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v14

    .line 1947
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v16

    move-wide/from16 v17, v10

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzx;->zzcb()J

    move-result-wide v9

    .line 1948
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v11

    move-wide/from16 v19, v7

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzx;->zzcc()J

    move-result-wide v6

    .line 1949
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v8, v6, v3

    if-nez v8, :cond_9

    :cond_8
    move-wide v10, v3

    goto/16 :goto_4

    :cond_9
    sub-long/2addr v6, v1

    .line 1952
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long v6, v1, v6

    sub-long/2addr v12, v1

    .line 1953
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long v8, v1, v8

    sub-long/2addr v14, v1

    .line 1954
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long/2addr v1, v10

    .line 1955
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long v10, v6, v19

    if-eqz v5, :cond_a

    cmp-long v5, v8, v3

    if-lez v5, :cond_a

    .line 1958
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    add-long v10, v10, v17

    .line 1959
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v5

    move-wide/from16 v12, v17

    invoke-virtual {v5, v8, v9, v12, v13}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(JJ)Z

    move-result v5

    if-nez v5, :cond_b

    add-long v10, v8, v12

    :cond_b
    cmp-long v5, v1, v3

    if-eqz v5, :cond_d

    cmp-long v5, v1, v6

    if-ltz v5, :cond_d

    const/4 v5, 0x0

    .line 1964
    :goto_3
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zzhh:Lcom/google/android/gms/measurement/internal/zzdu;

    const/4 v7, 0x0

    .line 1965
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1966
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v9, 0x14

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_8

    const-wide/16 v12, 0x1

    shl-long/2addr v12, v5

    .line 1970
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzak;->zzhg:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 1971
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1972
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    mul-long v6, v6, v12

    add-long/2addr v10, v6

    cmp-long v6, v10, v1

    if-lez v6, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    cmp-long v1, v10, v3

    if-nez v1, :cond_e

    .line 1982
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1983
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1984
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjg()Lcom/google/android/gms/measurement/internal/zzem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzem;->unregister()V

    .line 1985
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjh()Lcom/google/android/gms/measurement/internal/zzjc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjc;->cancel()V

    return-void

    .line 1987
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzej;->zzgv()Z

    move-result v1

    if-nez v1, :cond_f

    .line 1989
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1990
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1991
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjg()Lcom/google/android/gms/measurement/internal/zzem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzem;->zzha()V

    .line 1992
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjh()Lcom/google/android/gms/measurement/internal/zzjc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjc;->cancel()V

    return-void

    .line 1995
    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v1

    .line 1996
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzeo;->zzll:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v1

    .line 1997
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzgw:Lcom/google/android/gms/measurement/internal/zzdu;

    const/4 v6, 0x0

    .line 1998
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1999
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 2001
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(JJ)Z

    move-result v7

    if-nez v7, :cond_10

    add-long/2addr v1, v5

    .line 2002
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 2003
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjg()Lcom/google/android/gms/measurement/internal/zzem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzem;->unregister()V

    .line 2005
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 2006
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v10, v1

    cmp-long v1, v10, v3

    if-gtz v1, :cond_11

    .line 2008
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zzhb:Lcom/google/android/gms/measurement/internal/zzdu;

    const/4 v2, 0x0

    .line 2009
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2010
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 2013
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v1

    .line 2014
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    .line 2015
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    .line 2016
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 2018
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2019
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2020
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjh()Lcom/google/android/gms/measurement/internal/zzjc;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/measurement/internal/zzjc;->zzv(J)V

    return-void

    .line 1908
    :cond_12
    :goto_5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1909
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 1910
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjg()Lcom/google/android/gms/measurement/internal/zzem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzem;->unregister()V

    .line 1911
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjh()Lcom/google/android/gms/measurement/internal/zzjc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjc;->cancel()V

    return-void
.end method

.method private final zzjo()V
    .locals 5

    .line 2027
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2028
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztd:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2038
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2039
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 2040
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsz:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    .line 2042
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 2043
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 2045
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 2030
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2031
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 2032
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztd:Z

    .line 2033
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 2034
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 2035
    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final zzjp()Z
    .locals 5

    .line 2063
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2065
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 2066
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zzjh:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Storage concurrent access okay"

    if-eqz v0, :cond_0

    .line 2067
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztf:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2069
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2070
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    return v1

    .line 2075
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2076
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 2077
    new-instance v3, Ljava/io/File;

    const-string v4, "google_app_measurement.db"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2078
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztg:Ljava/nio/channels/FileChannel;

    .line 2079
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztf:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_1

    .line 2082
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2083
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    return v1

    .line 2086
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2087
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2101
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2102
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 2096
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2097
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 2091
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2092
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzjr()Z
    .locals 1

    .line 2202
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2203
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2204
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsw:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static zzm(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/zzjg;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsn:Lcom/google/android/gms/measurement/internal/zzjg;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/google/android/gms/measurement/internal/zzjg;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzsn:Lcom/google/android/gms/measurement/internal/zzjg;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzjm;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzjm;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzjg;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/zzjg;-><init>(Lcom/google/android/gms/measurement/internal/zzjm;)V

    .line 10
    sput-object p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsn:Lcom/google/android/gms/measurement/internal/zzjg;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsn:Lcom/google/android/gms/measurement/internal/zzjg;

    return-object p0
.end method

.method private final zzo()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected final start()V
    .locals 5

    .line 82
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzca()V

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 89
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    .line 91
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    .line 92
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    return-void
.end method

.method final zza(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 7

    .line 1662
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 1663
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    const/4 p4, 0x0

    if-nez p3, :cond_0

    .line 1665
    :try_start_0
    new-array p3, p4, [B

    .line 1666
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    const/4 v1, 0x0

    .line 1667
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p1, v2, :cond_6

    :cond_1
    if-nez p2, :cond_6

    .line 1670
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p2

    .line 1671
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    .line 1672
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    .line 1673
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 1675
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p2

    .line 1676
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzeo;->zzlk:Lcom/google/android/gms/measurement/internal/zzet;

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 1677
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    .line 1679
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 1680
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string v4, "Successful upload. Got network response. code, size"

    .line 1681
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v4, p1, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1683
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1684
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 1685
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 1686
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 1687
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 1688
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1689
    :try_start_4
    const-string v5, "queue"

    const-string v6, "rowid=?"

    invoke-virtual {v0, v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    goto :goto_0

    .line 1691
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v4, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    .line 1694
    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p3

    const-string v4, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1695
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p3

    .line 1697
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzti:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 1698
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 1699
    :cond_3
    throw p3

    .line 1700
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1701
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    .line 1704
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzti:Ljava/util/List;

    .line 1705
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzej;->zzgv()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjm()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1706
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjl()V

    goto :goto_1

    :cond_5
    const-wide/16 p1, -0x1

    .line 1707
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    .line 1708
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    .line 1709
    :goto_1
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    .line 1703
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception p1

    .line 1713
    :try_start_8
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 1714
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1716
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    .line 1717
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    .line 1719
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 1720
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "Disable upload, time"

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 1723
    :cond_6
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p3

    .line 1724
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p3

    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 1725
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1727
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p2

    .line 1728
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzeo;->zzlk:Lcom/google/android/gms/measurement/internal/zzet;

    .line 1729
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    .line 1730
    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    const/16 p2, 0x1f7

    if-eq p1, p2, :cond_7

    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_8

    .line 1734
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p1

    .line 1735
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzeo;->zzll:Lcom/google/android/gms/measurement/internal/zzet;

    .line 1736
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    .line 1737
    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 1738
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzb(Ljava/util/List;)V

    .line 1739
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1740
    :goto_2
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztd:Z

    .line 1741
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    :catchall_1
    move-exception p1

    .line 1743
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztd:Z

    .line 1744
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    throw p1
.end method

.method public final zzaa()Lcom/google/android/gms/measurement/internal/zzfc;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v0

    return-object v0
.end method

.method public final zzab()Lcom/google/android/gms/measurement/internal/zzef;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    return-object v0
.end method

.method public final zzad()Lcom/google/android/gms/measurement/internal/zzs;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    return-object v0
.end method

.method public final zzae()Lcom/google/android/gms/measurement/internal/zzr;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzae()Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v0

    return-object v0
.end method

.method final zzb(Lcom/google/android/gms/measurement/internal/zzjh;)V
    .locals 0

    .line 2460
    iget p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzta:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzta:I

    return-void
.end method

.method final zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 12

    .line 2293
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2294
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2295
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2297
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v0, :cond_1

    .line 2298
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 2301
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v0

    .line 2302
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjs;->zzbm(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-eqz v4, :cond_3

    .line 2305
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    .line 2306
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    .line 2308
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    .line 2309
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    .line 2311
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v2

    .line 2312
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v5, "_ev"

    .line 2313
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2316
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v3

    .line 2317
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjs;->zzc(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_6

    .line 2320
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    .line 2321
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    .line 2323
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    .line 2324
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2326
    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    .line 2327
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2328
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    .line 2330
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v6

    .line 2331
    iget-object v7, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v9, "_ev"

    .line 2332
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2335
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v0

    .line 2336
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    .line 2337
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzjs;->zzd(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2340
    :cond_7
    const-string v1, "_sid"

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2341
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v1

    .line 2342
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zzw(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2343
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzjn;->zztr:J

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzjn;->origin:Ljava/lang/String;

    .line 2346
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v3, "_sno"

    .line 2347
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zze(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjp;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2348
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_8

    .line 2349
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    .line 2352
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 2353
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 2354
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2356
    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v1

    .line 2357
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzak;->zzie:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2359
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v3, "_s"

    .line 2360
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 2362
    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfg:J

    .line 2364
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2365
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v6, "Backfill the session number. Last used session number"

    .line 2366
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const-wide/16 v1, 0x0

    :goto_2
    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    .line 2368
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v3, "_sno"

    .line 2369
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2370
    invoke-virtual {p0, v8, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2371
    :cond_b
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzjn;->origin:Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/zzjn;->zztr:J

    move-object v3, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 2373
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2374
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 2375
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v2

    .line 2376
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2377
    const-string v3, "Setting user property"

    invoke-virtual {p1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2378
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2379
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    .line 2380
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzjp;)Z

    move-result p1

    .line 2381
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V

    if-eqz p1, :cond_c

    .line 2384
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2385
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "User property set"

    .line 2386
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    .line 2387
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 2388
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 2390
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2391
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    .line 2392
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v2

    .line 2393
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 2394
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2396
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v0

    .line 2397
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x0

    .line 2398
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2399
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    .line 2401
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
.end method

.method final zzb(Lcom/google/android/gms/measurement/internal/zzq;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 10

    .line 2739
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2740
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2741
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2742
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2743
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2745
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2746
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2748
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v0, :cond_1

    .line 2749
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 2751
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 p1, 0x0

    .line 2752
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    .line 2753
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2756
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzf(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2757
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2759
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 2760
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 2761
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v4

    .line 2762
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    .line 2763
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 2764
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    if-eqz v2, :cond_3

    .line 2765
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    .line 2766
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->creationTimestamp:J

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->creationTimestamp:J

    .line 2767
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->triggerTimeout:J

    iput-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->triggerTimeout:J

    .line 2768
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->triggerEventName:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->triggerEventName:Ljava/lang/String;

    .line 2769
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    .line 2770
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    .line 2771
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzjn;->zztr:J

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2772
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjn;->origin:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    goto :goto_0

    .line 2773
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->triggerEventName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2774
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->creationTimestamp:J

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2775
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjn;->origin:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    const/4 p1, 0x1

    .line 2776
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    .line 2778
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    if-eqz v1, :cond_6

    .line 2779
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2780
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/zzjn;->zztr:J

    .line 2781
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 2782
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzjp;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2785
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2786
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "User property updated immediately"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2787
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v4

    .line 2788
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 2789
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2791
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2792
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "(2)Too many active user properties, ignoring"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2793
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 2794
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v4

    .line 2795
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 2796
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz p1, :cond_6

    .line 2797
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    if-eqz p1, :cond_6

    .line 2798
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->creationTimestamp:J

    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Lcom/google/android/gms/measurement/internal/zzai;J)V

    .line 2799
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2800
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2803
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2804
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2805
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v2

    .line 2806
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2807
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2808
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 2810
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2811
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2812
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 2813
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v2

    .line 2814
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2815
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2816
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2817
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    .line 2820
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
.end method

.method final zzb(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1802
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 1803
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 1804
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 1806
    :try_start_0
    new-array p4, v0, [B

    .line 1808
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 1809
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1810
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1811
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 1815
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 1816
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 1817
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    const/16 v4, 0x194

    if-nez v2, :cond_7

    if-ne p2, v4, :cond_4

    goto :goto_1

    .line 1855
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p4

    .line 1856
    invoke-interface {p4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/zzf;->zzm(J)V

    .line 1857
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1859
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p4

    .line 1860
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p4

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/zzfd;->zzay(Ljava/lang/String;)V

    .line 1863
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p1

    .line 1864
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzeo;->zzlk:Lcom/google/android/gms/measurement/internal/zzet;

    .line 1865
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    .line 1866
    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    .line 1870
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object p1

    .line 1871
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzeo;->zzll:Lcom/google/android/gms/measurement/internal/zzet;

    .line 1872
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    .line 1873
    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 1874
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    goto/16 :goto_6

    :cond_7
    :goto_1
    const/4 p3, 0x0

    if-eqz p5, :cond_8

    .line 1819
    const-string v2, "Last-Modified"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_2

    :cond_8
    move-object p5, p3

    :goto_2
    if-eqz p5, :cond_9

    .line 1820
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 1821
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p5, p3

    :goto_3
    if-eq p2, v4, :cond_b

    if-ne p2, v3, :cond_a

    goto :goto_4

    .line 1830
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object p3

    invoke-virtual {p3, p1, p4, p5}, Lcom/google/android/gms/measurement/internal/zzfd;->zza(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_c

    .line 1831
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1832
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 1833
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 1824
    :cond_b
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/android/gms/measurement/internal/zzfd;->zzaw(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbw;

    move-result-object p5

    if-nez p5, :cond_c

    .line 1825
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object p5

    invoke-virtual {p5, p1, p3, p3}, Lcom/google/android/gms/measurement/internal/zzfd;->zza(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p3, :cond_c

    .line 1826
    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1827
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 1828
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 1836
    :cond_c
    :try_start_5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    .line 1837
    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzf;->zzl(J)V

    .line 1838
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    if-ne p2, v4, :cond_d

    .line 1841
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 1842
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgp()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string p3, "Config not found. Using empty config. appId"

    .line 1843
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 1845
    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 1846
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 1847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    .line 1848
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 1849
    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzej;->zzgv()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjm()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 1851
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjl()V

    goto :goto_6

    .line 1852
    :cond_e
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    .line 1875
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1876
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1879
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 1880
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    :catchall_0
    move-exception p1

    .line 1878
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    .line 1882
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztc:Z

    .line 1883
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    throw p1
.end method

.method final zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 188
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 192
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 193
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzai;->zzfu:J

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zze(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 196
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v4, :cond_1

    .line 197
    invoke-direct {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 200
    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v4

    .line 201
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzix:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 202
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcw:Ljava/util/List;

    if-eqz v4, :cond_3

    .line 203
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcw:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 204
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzah;->zzcv()Landroid/os/Bundle;

    move-result-object v4

    .line 205
    const-string v5, "ga_safelisted"

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 206
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzai;->zzfu:J

    move-object v13, v5

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    move-object v0, v5

    goto :goto_0

    .line 209
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzai;->origin:Ljava/lang/String;

    .line 211
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 213
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 215
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    .line 216
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 218
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    const-wide/16 v5, 0x0

    cmp-long v7, v11, v5

    if-gez v7, :cond_4

    .line 220
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v5, "Invalid time querying timed out conditional properties"

    .line 222
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 224
    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 226
    :cond_4
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 227
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    .line 228
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzb(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 229
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzq;

    if-eqz v5, :cond_5

    .line 232
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    .line 233
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    const-string v8, "User property timed out"

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 234
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v10

    .line 235
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 236
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 237
    invoke-virtual {v6, v8, v9, v10, v13}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzq;->zzdx:Lcom/google/android/gms/measurement/internal/zzai;

    if-eqz v6, :cond_6

    .line 239
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzq;->zzdx:Lcom/google/android/gms/measurement/internal/zzai;

    invoke-direct {v6, v8, v11, v12}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Lcom/google/android/gms/measurement/internal/zzai;J)V

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 240
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/measurement/internal/zzx;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 243
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    .line 244
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 246
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    if-gez v7, :cond_8

    .line 248
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v5, "Invalid time querying expired conditional properties"

    .line 250
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 251
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 252
    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    .line 254
    :cond_8
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 255
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzb(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 258
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzq;

    if-eqz v6, :cond_9

    .line 262
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v8

    .line 263
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v8

    const-string v9, "User property expired"

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 264
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v13

    .line 265
    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 266
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v14

    .line 267
    invoke-virtual {v8, v9, v10, v13, v14}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    if-eqz v8, :cond_a

    .line 270
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v8, v3, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 273
    :cond_b
    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lcom/google/android/gms/measurement/internal/zzai;

    .line 274
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzai;

    invoke-direct {v9, v8, v11, v12}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Lcom/google/android/gms/measurement/internal/zzai;J)V

    invoke-direct {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_5

    .line 277
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    .line 278
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 281
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    if-gez v7, :cond_d

    .line 283
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    .line 284
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    const-string v7, "Invalid time querying triggered conditional properties"

    .line 285
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 286
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 287
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 288
    invoke-virtual {v6, v7, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    .line 290
    :cond_d
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 291
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-virtual {v4, v6, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzb(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 294
    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/google/android/gms/measurement/internal/zzq;

    if-eqz v15, :cond_e

    .line 297
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    .line 298
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzjp;

    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjn;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object v4, v10

    move-wide v8, v11

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/zzjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzjp;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 303
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 304
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v5, "User property triggered"

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 305
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v7

    .line 306
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 307
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 309
    :cond_f
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v5, "Too many active user properties, ignoring"

    iget-object v6, v15, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 311
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 312
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v7

    .line 313
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzjp;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    .line 314
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    :goto_8
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    if-eqz v4, :cond_10

    .line 316
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/zzq;->zzdy:Lcom/google/android/gms/measurement/internal/zzai;

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_10
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzjn;

    invoke-direct {v4, v13}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Lcom/google/android/gms/measurement/internal/zzjp;)V

    iput-object v4, v15, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    const/4 v4, 0x1

    .line 318
    iput-boolean v4, v15, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzq;)Z

    goto/16 :goto_7

    .line 321
    :cond_11
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 322
    move-object v0, v14

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v0, :cond_12

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzai;

    .line 323
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzai;

    invoke-direct {v4, v3, v11, v12}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Lcom/google/android/gms/measurement/internal/zzai;J)V

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_9

    .line 325
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw v0
.end method

.method final zzc(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 7

    .line 2402
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2403
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2404
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2406
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v0, :cond_1

    .line 2407
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 2410
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 2411
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzij:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v0

    const-string v1, "User property removed"

    const-string v2, "Removing user property"

    if-eqz v0, :cond_4

    .line 2412
    const-string v0, "_npa"

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 2414
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 2415
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 2416
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzjn;

    .line 2417
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    .line 2418
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v3

    .line 2419
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "auto"

    const-string v2, "_npa"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2420
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    .line 2423
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2424
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    .line 2425
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v3

    .line 2426
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2427
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2428
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2429
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    .line 2430
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2431
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V

    .line 2433
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 2434
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    .line 2435
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    .line 2436
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2437
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2438
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    .line 2440
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1

    .line 2442
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2443
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    .line 2444
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v3

    .line 2445
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2446
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2447
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2448
    :try_start_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    .line 2449
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2450
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V

    .line 2452
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 2453
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    .line 2454
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    .line 2455
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2456
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2457
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_1
    move-exception p1

    .line 2459
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
.end method

.method final zzc(Lcom/google/android/gms/measurement/internal/zzq;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 11

    .line 2825
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2826
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2827
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2828
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2829
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2830
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2831
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2833
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v0, :cond_1

    .line 2834
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 2836
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2837
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    .line 2839
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzf(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2842
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2843
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Removing conditional user property"

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2844
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v4

    .line 2845
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2846
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2847
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    .line 2848
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzq;->active:Z

    if-eqz v1, :cond_2

    .line 2849
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2850
    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    if-eqz v1, :cond_5

    .line 2852
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    if-eqz v1, :cond_3

    .line 2853
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzai;->zzfq:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzah;->zzcv()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    .line 2855
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v2

    .line 2856
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzq;->origin:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdz:Lcom/google/android/gms/measurement/internal/zzai;

    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/zzai;->zzfu:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 2857
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzai;

    move-result-object p1

    .line 2858
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_1

    .line 2861
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p2

    .line 2862
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p2

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    .line 2863
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 2864
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v2

    .line 2865
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->zzdw:Lcom/google/android/gms/measurement/internal/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjn;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2866
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2867
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2868
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    .line 2870
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw p1
.end method

.method final zzd(Lcom/google/android/gms/measurement/internal/zzai;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 152
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 157
    :cond_0
    invoke-direct {v0, v13}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzf;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    .line 159
    const-string v2, "_ui"

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzai;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 161
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v4, "Could not find package. appId"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 165
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "App version does not match; dropping event. appId"

    .line 167
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 168
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 170
    :cond_2
    :goto_0
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzn;

    move-object v2, v15

    .line 171
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v4

    .line 172
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v5

    .line 173
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v6

    .line 174
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzan()Ljava/lang/String;

    move-result-object v8

    .line 175
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzao()J

    move-result-wide v9

    .line 176
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzap()J

    move-result-wide v11

    .line 177
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->isMeasurementEnabled()Z

    move-result v14

    .line 178
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->getFirebaseInstanceId()Ljava/lang/String;

    move-result-object v16

    .line 179
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzbd()J

    move-result-wide v17

    .line 180
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzbe()Z

    move-result v22

    .line 181
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzbf()Z

    move-result v23

    .line 182
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v25

    .line 183
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzbg()Ljava/lang/Boolean;

    move-result-object v26

    .line 184
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzaq()J

    move-result-wide v27

    .line 185
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzf;->zzbh()Ljava/util/List;

    move-result-object v29

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v29}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    move-object/from16 v2, v30

    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    .line 154
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final zzd(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 11

    .line 2207
    const-string v0, "app_id=?"

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 2208
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzti:Ljava/util/List;

    .line 2209
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2210
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2211
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 2213
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 2214
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 2215
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    .line 2216
    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 2217
    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2218
    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2219
    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2220
    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2221
    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2222
    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2223
    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    .line 2224
    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    .line 2226
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2229
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v3, "Error resetting analytics data. appId, error"

    .line 2231
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2233
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2234
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcs:Z

    iget-boolean v7, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzct:Z

    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzdr:J

    iget-object v10, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    move-object v1, p0

    .line 2235
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v0

    .line 2236
    iget-boolean p1, p1, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-eqz p1, :cond_2

    .line 2237
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzf(Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_2
    return-void
.end method

.method final zze(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 134
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void
.end method

.method final zze(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 1

    .line 2735
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzbi(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2737
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzq;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_0
    return-void
.end method

.method final zzf(Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2465
    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "_uwa"

    const-string v0, "app_id=?"

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2466
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2467
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2468
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2469
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    .line 2471
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    .line 2473
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    .line 2474
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 2475
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzf;->zzl(J)V

    .line 2476
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2477
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgz()Lcom/google/android/gms/measurement/internal/zzfd;

    move-result-object v7

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/measurement/internal/zzfd;->zzaz(Ljava/lang/String;)V

    .line 2478
    :cond_1
    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcq:Z

    if-nez v7, :cond_2

    .line 2479
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    return-void

    .line 2481
    :cond_2
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzdr:J

    cmp-long v7, v10, v8

    if-nez v7, :cond_3

    .line 2484
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v7

    .line 2485
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v10

    .line 2487
    :cond_3
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 2488
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzak;->zzij:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v7, v12, v13}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 2490
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzw()Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v7

    .line 2491
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzac;->zzct()V

    .line 2492
    :cond_4
    iget v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzds:I

    const/4 v15, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v15, :cond_5

    .line 2495
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v12

    .line 2496
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2497
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 2498
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2499
    const-string v14, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v12, v14, v13, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 2501
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzx;->beginTransaction()V

    .line 2503
    :try_start_0
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v12

    .line 2504
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/measurement/internal/zzak;->zzij:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 2506
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v14, "_npa"

    .line 2507
    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/zzx;->zze(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjp;

    move-result-object v14

    if-eqz v14, :cond_6

    .line 2508
    const-string v12, "auto"

    iget-object v13, v14, Lcom/google/android/gms/measurement/internal/zzjp;->origin:Ljava/lang/String;

    .line 2509
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 2510
    :cond_6
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    if-eqz v12, :cond_9

    .line 2511
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v18, "_npa"

    .line 2512
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcv:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    const-wide/16 v19, 0x1

    goto :goto_0

    :cond_7
    move-wide/from16 v19, v8

    :goto_0
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "auto"

    move-object v12, v13

    move-object v8, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v3

    move-object v9, v14

    const/4 v3, 0x1

    move-wide v14, v10

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    .line 2513
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzjp;->value:Ljava/lang/Object;

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/zzjn;->zzts:Ljava/lang/Long;

    .line 2514
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 2515
    :cond_8
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_1

    :cond_9
    move-object/from16 v18, v3

    move-object v9, v14

    const/4 v3, 0x1

    if-eqz v9, :cond_b

    .line 2517
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v13, "_npa"

    const-string v17, "auto"

    const/16 v16, 0x0

    move-object v12, v8

    move-wide v14, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2518
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_1

    :cond_a
    move-object/from16 v18, v3

    const/4 v3, 0x1

    .line 2520
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 2523
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    .line 2524
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    .line 2525
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->getGmpAppId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcu:Ljava/lang/String;

    .line 2526
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzah()Ljava/lang/String;

    move-result-object v15

    .line 2527
    invoke-static {v12, v13, v14, v15}, Lcom/google/android/gms/measurement/internal/zzjs;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 2529
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v12

    .line 2530
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v12

    const-string v13, "New GMP App Id passed in. Removing cached database data. appId"

    .line 2531
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    .line 2532
    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2533
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v12

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzag()Ljava/lang/String;

    move-result-object v8

    .line 2534
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 2535
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 2536
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2537
    :try_start_1
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    .line 2538
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v14

    .line 2539
    const-string v15, "events"

    invoke-virtual {v13, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    .line 2540
    const-string v9, "user_attributes"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2541
    const-string v9, "conditional_properties"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2542
    const-string v9, "apps"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2543
    const-string v9, "raw_events"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2544
    const-string v9, "raw_events_metadata"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2545
    const-string v9, "event_filters"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2546
    const-string v9, "property_filters"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v15, v9

    .line 2547
    const-string v9, "audience_filter_values"

    invoke-virtual {v13, v9, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v15, v0

    if-lez v15, :cond_c

    .line 2549
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v9, "Deleted application data. app, records"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v9, v8, v13}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 2552
    :try_start_2
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v9

    .line 2553
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v9

    const-string v12, "Error deleting application data. appId, error"

    .line 2554
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v12, v8, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_2
    const/4 v8, 0x0

    :cond_d
    if-eqz v8, :cond_f

    .line 2557
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/32 v14, -0x80000000

    const-string v0, "_pv"

    cmp-long v9, v12, v14

    if-eqz v9, :cond_e

    .line 2558
    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzam()J

    move-result-wide v12

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcn:J

    cmp-long v9, v12, v14

    if-eqz v9, :cond_f

    .line 2559
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 2560
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2561
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_au"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v9}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2562
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_3

    .line 2564
    :cond_e
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 2565
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcm:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 2566
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 2567
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzf;->zzal()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2568
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_au"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v9}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2569
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2570
    :cond_f
    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/zzjg;->zzg(Lcom/google/android/gms/measurement/internal/zzn;)Lcom/google/android/gms/measurement/internal/zzf;

    if-nez v7, :cond_10

    .line 2574
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v9, "_f"

    .line 2575
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v0

    goto :goto_4

    :cond_10
    if-ne v7, v3, :cond_11

    .line 2578
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const-string v9, "_v"

    .line 2579
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v0

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_21

    const-wide/32 v8, 0x36ee80

    .line 2581
    div-long v12, v10, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    mul-long v12, v12, v8

    .line 2582
    const-string v0, "_dac"

    const-string v8, "_r"

    const-string v9, "_c"

    const-string v14, "_et"

    if-nez v7, :cond_1c

    .line 2583
    :try_start_4
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v15, "_fot"

    .line 2584
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "auto"

    move-object v12, v7

    move-object v13, v15

    move-object v3, v14

    move-wide v14, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2585
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2587
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 2588
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzcg:Ljava/lang/String;

    .line 2589
    invoke-virtual {v7, v12}, Lcom/google/android/gms/measurement/internal/zzs;->zzt(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 2591
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2592
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    .line 2593
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzht()Lcom/google/android/gms/measurement/internal/zzeu;

    move-result-object v7

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2594
    invoke-virtual {v7, v12}, Lcom/google/android/gms/measurement/internal/zzeu;->zzat(Ljava/lang/String;)V

    .line 2596
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2597
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2598
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v12, 0x1

    .line 2599
    invoke-virtual {v7, v9, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2600
    invoke-virtual {v7, v8, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v8, 0x0

    .line 2601
    invoke-virtual {v7, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2602
    invoke-virtual {v7, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2603
    invoke-virtual {v7, v4, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v14, v18

    .line 2604
    invoke-virtual {v7, v14, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2606
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v8

    .line 2607
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzs;->zzz(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    const-wide/16 v8, 0x1

    .line 2608
    invoke-virtual {v7, v3, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_13
    const-wide/16 v8, 0x1

    .line 2609
    :goto_5
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzdt:Z

    if-eqz v12, :cond_14

    .line 2610
    invoke-virtual {v7, v0, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2612
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2613
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_15

    .line 2616
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2617
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2618
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 2619
    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_c

    .line 2622
    :cond_15
    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2623
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    .line 2627
    :try_start_6
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v8

    .line 2628
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v8

    const-string v9, "Package info is null, first open report might be inaccurate. appId"

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2629
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 2630
    invoke-virtual {v8, v9, v12, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_18

    .line 2632
    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v12, 0x0

    cmp-long v15, v8, v12

    if-eqz v15, :cond_18

    .line 2634
    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v8, v12

    if-eqz v0, :cond_16

    const-wide/16 v8, 0x1

    .line 2635
    invoke-virtual {v7, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    const/4 v0, 0x1

    .line 2637
    :goto_7
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v13, "_fi"

    if-eqz v0, :cond_17

    const-wide/16 v8, 0x1

    goto :goto_8

    :cond_17
    const-wide/16 v8, 0x0

    .line 2638
    :goto_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "auto"

    move-object v12, v6

    move-object v8, v14

    move-wide v14, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2639
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :cond_18
    move-object v8, v14

    .line 2642
    :goto_9
    :try_start_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2643
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_a

    :catch_2
    move-exception v0

    .line 2647
    :try_start_8
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    .line 2648
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2649
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 2650
    invoke-virtual {v6, v9, v12, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_1a

    .line 2652
    iget v0, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v0, v6

    if-eqz v0, :cond_19

    const-wide/16 v12, 0x1

    .line 2653
    invoke-virtual {v7, v4, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_19
    const-wide/16 v12, 0x1

    .line 2654
    :goto_b
    iget v0, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    .line 2655
    invoke-virtual {v7, v8, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2656
    :cond_1a
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2657
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2658
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 2659
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 2660
    const-string v6, "first_open_count"

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzj(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmp-long v0, v8, v12

    if-ltz v0, :cond_1b

    .line 2663
    invoke-virtual {v7, v5, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2664
    :cond_1b
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_f"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v7}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2665
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_d

    :cond_1c
    move-object v3, v14

    const/4 v4, 0x1

    if-ne v7, v4, :cond_1f

    .line 2667
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzjn;

    const-string v5, "_fvt"

    .line 2668
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "auto"

    move-object v12, v4

    move-object v13, v5

    move-wide v14, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzjn;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 2669
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzjn;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2671
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2672
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2673
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    .line 2674
    invoke-virtual {v4, v9, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2675
    invoke-virtual {v4, v8, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2677
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 2678
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zzz(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 2679
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2680
    :cond_1d
    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzdt:Z

    if-eqz v7, :cond_1e

    .line 2681
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2682
    :cond_1e
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_v"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v4}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2683
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2685
    :cond_1f
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 2686
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzak;->zzii:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 2688
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v4, 0x1

    .line 2689
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2691
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v3

    .line 2692
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzs;->zzz(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 2693
    const-string v3, "_fr"

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2694
    :cond_20
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_e"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v0}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v3

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2695
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_e

    .line 2696
    :cond_21
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzn;->zzdq:Z

    if-eqz v0, :cond_22

    .line 2698
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2699
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzai;

    const-string v13, "_cd"

    new-instance v14, Lcom/google/android/gms/measurement/internal/zzah;

    invoke-direct {v14, v0}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v3

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzai;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzah;Ljava/lang/String;J)V

    .line 2700
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzai;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2701
    :cond_22
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2702
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    .line 2704
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzx;->endTransaction()V

    throw v0
.end method

.method final zzf(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 1

    .line 2821
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzbi(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2823
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzc(Lcom/google/android/gms/measurement/internal/zzq;Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_0
    return-void
.end method

.method final zzf(Ljava/lang/Runnable;)V
    .locals 1

    .line 2022
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2023
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsz:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2024
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsz:Ljava/util/List;

    .line 2025
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsz:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzgw()Lcom/google/android/gms/measurement/internal/zzjo;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsu:Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 115
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsu:Lcom/google/android/gms/measurement/internal/zzjo;

    return-object v0
.end method

.method public final zzgx()Lcom/google/android/gms/measurement/internal/zzp;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzst:Lcom/google/android/gms/measurement/internal/zzp;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 111
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzst:Lcom/google/android/gms/measurement/internal/zzp;

    return-object v0
.end method

.method public final zzgy()Lcom/google/android/gms/measurement/internal/zzx;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsq:Lcom/google/android/gms/measurement/internal/zzx;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 104
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsq:Lcom/google/android/gms/measurement/internal/zzx;

    return-object v0
.end method

.method public final zzgz()Lcom/google/android/gms/measurement/internal/zzfd;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzso:Lcom/google/android/gms/measurement/internal/zzfd;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 100
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzso:Lcom/google/android/gms/measurement/internal/zzfd;

    return-object v0
.end method

.method final zzh(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/String;
    .locals 4

    .line 2949
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v0

    .line 2950
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzjk;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 2951
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfc;->zza(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 2952
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 2955
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 2956
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzn;->packageName:Ljava/lang/String;

    .line 2957
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2958
    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method final zzj(Z)V
    .locals 0

    .line 2960
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    return-void
.end method

.method public final zzjf()Lcom/google/android/gms/measurement/internal/zzej;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsp:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 102
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsp:Lcom/google/android/gms/measurement/internal/zzej;

    return-object v0
.end method

.method public final zzji()Lcom/google/android/gms/measurement/internal/zzhp;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsv:Lcom/google/android/gms/measurement/internal/zzhp;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Lcom/google/android/gms/measurement/internal/zzjh;)V

    .line 113
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsv:Lcom/google/android/gms/measurement/internal/zzhp;

    return-object v0
.end method

.method final zzjj()V
    .locals 2

    .line 124
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzdh:Z

    if-eqz v0, :cond_0

    return-void

    .line 125
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final zzjl()V
    .locals 17

    move-object/from16 v1, p0

    .line 733
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 734
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    const/4 v0, 0x1

    .line 735
    iput-boolean v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    const/4 v2, 0x0

    .line 737
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzae()Lcom/google/android/gms/measurement/internal/zzr;

    .line 739
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzs()Lcom/google/android/gms/measurement/internal/zzhv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhv;->zzit()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_0

    .line 742
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Upload data called on the client side before use of service was decided"

    .line 744
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 746
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 748
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 750
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 752
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 753
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 755
    :cond_1
    :try_start_2
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzsy:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 756
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 757
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 758
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 761
    :cond_2
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 762
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    if-eqz v3, :cond_3

    .line 765
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 766
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Uploading requested multiple times"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 767
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 768
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 770
    :cond_3
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzej;->zzgv()Z

    move-result v3

    if-nez v3, :cond_4

    .line 772
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 773
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 774
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 775
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 776
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    .line 779
    :cond_4
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    .line 780
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v3

    .line 781
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbt()J

    move-result-wide v7

    sub-long v7, v3, v7

    const/4 v9, 0x0

    .line 782
    invoke-direct {v1, v9, v7, v8}, Lcom/google/android/gms/measurement/internal/zzjg;->zzd(Ljava/lang/String;J)Z

    .line 784
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v7

    .line 785
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzeo;->zzlj:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzet;->get()J

    move-result-wide v7

    cmp-long v10, v7, v5

    if-eqz v10, :cond_5

    .line 788
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v5

    .line 789
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzgr()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v5

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v3, v7

    .line 790
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 791
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 792
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzx;->zzby()Ljava/lang/String;

    move-result-object v5

    .line 793
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, -0x1

    if-nez v6, :cond_12

    .line 794
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    cmp-long v6, v10, v7

    if-nez v6, :cond_6

    .line 795
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzx;->zzcf()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    .line 797
    :cond_6
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v6

    .line 799
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzak;->zzgl:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/zzs;->zzb(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)I

    move-result v6

    .line 802
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v7

    .line 804
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzak;->zzgm:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/zzs;->zzb(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 807
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v8

    invoke-virtual {v8, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 808
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    .line 810
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 811
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 812
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzot()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 813
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzot()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_8
    move-object v7, v9

    :goto_0
    if-eqz v7, :cond_a

    const/4 v8, 0x0

    .line 817
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_a

    .line 818
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 819
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzot()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    .line 820
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzot()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 821
    invoke-interface {v6, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 824
    :cond_a
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzf;->zznj()Lcom/google/android/gms/internal/measurement/zzbs$zzf$zza;

    move-result-object v7

    .line 825
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    .line 826
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 827
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbv()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 828
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v11

    .line 829
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/zzs;->zzl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    :goto_4
    if-ge v12, v8, :cond_e

    .line 831
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    .line 832
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v13

    .line 833
    move-object v14, v13

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 834
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Pair;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 836
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v14

    .line 837
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzs;->zzao()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzat(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v14

    .line 838
    invoke-virtual {v14, v3, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzan(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    move-result-object v14

    .line 839
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzfj;->zzae()Lcom/google/android/gms/measurement/internal/zzr;

    .line 842
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzn(Z)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    if-nez v11, :cond_c

    .line 844
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zznw()Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 846
    :cond_c
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v14

    .line 847
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzak;->zzis:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v14, v5, v15}, Lcom/google/android/gms/measurement/internal/zzs;->zze(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 848
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzdf;->toByteArray()[B

    move-result-object v14

    .line 849
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/zzjo;->zza([B)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;->zzay(J)Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;

    .line 850
    :cond_d
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzg$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zzf$zza;

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 854
    :cond_e
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    const/4 v11, 0x2

    .line 855
    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzef;->isLoggable(I)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v6

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzf;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzf;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_f
    move-object v6, v9

    .line 857
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzf;

    .line 858
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzdf;->toByteArray()[B

    move-result-object v14

    .line 860
    sget-object v11, Lcom/google/android/gms/measurement/internal/zzak;->zzgv:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 861
    invoke-virtual {v11, v9}, Lcom/google/android/gms/measurement/internal/zzdu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 862
    check-cast v9, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 864
    :try_start_6
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 866
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v0

    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 867
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    if-eqz v11, :cond_10

    .line 869
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v10

    .line 870
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v10

    const-string v11, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    goto :goto_6

    .line 871
    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzth:Ljava/util/List;

    .line 873
    :goto_6
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfj;->zzac()Lcom/google/android/gms/measurement/internal/zzeo;

    move-result-object v10

    .line 874
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzeo;->zzlk:Lcom/google/android/gms/measurement/internal/zzet;

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/measurement/internal/zzet;->set(J)V

    .line 875
    const-string v3, "?"

    if-lez v8, :cond_11

    .line 877
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzf$zza;->zzo(I)Lcom/google/android/gms/internal/measurement/zzbs$zzg;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzg;->zzag()Ljava/lang/String;

    move-result-object v3

    .line 879
    :cond_11
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 880
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    const-string v7, "Uploading data. app, uncompressed size, data"

    array-length v8, v14

    .line 881
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v3, v8, v6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    iput-boolean v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zztd:Z

    .line 883
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjf()Lcom/google/android/gms/measurement/internal/zzej;

    move-result-object v11

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzji;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzji;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;Ljava/lang/String;)V

    .line 885
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 886
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 887
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzgf;->zzaa()Lcom/google/android/gms/measurement/internal/zzfc;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzen;

    const/4 v15, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/zzen;-><init>(Lcom/google/android/gms/measurement/internal/zzej;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzel;)V

    .line 891
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzfc;->zzb(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    .line 895
    :catch_0
    :try_start_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 896
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 897
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 898
    invoke-virtual {v0, v3, v4, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 900
    :cond_12
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zztj:J

    .line 902
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    .line 903
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzs;->zzbt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zzu(J)Ljava/lang/String;

    move-result-object v0

    .line 904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzab(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzf;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 907
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzb(Lcom/google/android/gms/measurement/internal/zzf;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 908
    :cond_13
    :goto_7
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 909
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    return-void

    :catchall_0
    move-exception v0

    .line 911
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjg;->zzte:Z

    .line 912
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjo()V

    throw v0
.end method

.method final zzjq()V
    .locals 5

    .line 2151
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2152
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2153
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsx:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 2154
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsx:Z

    .line 2156
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    .line 2157
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjj()V

    .line 2159
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 2160
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzim:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2161
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjp()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2163
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztg:Ljava/nio/channels/FileChannel;

    .line 2164
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(Ljava/nio/channels/FileChannel;)I

    move-result v0

    .line 2165
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfj;->zzr()Lcom/google/android/gms/measurement/internal/zzdy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzdy;->zzgf()I

    move-result v2

    .line 2167
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzo()V

    if-le v0, v2, :cond_1

    .line 2170
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2171
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    .line 2172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2174
    const-string v4, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ge v0, v2, :cond_3

    .line 2178
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztg:Ljava/nio/channels/FileChannel;

    .line 2179
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->zza(ILjava/nio/channels/FileChannel;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2181
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2182
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    .line 2183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Storage version upgraded. Previous, current version"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2185
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 2186
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    .line 2187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2189
    const-string v4, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2193
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsw:Z

    if-nez v0, :cond_4

    .line 2194
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 2195
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzak;->zzim:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzs;->zza(Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2197
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 2198
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgq()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v2, "This instance being marked as an uploader"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zzao(Ljava/lang/String;)V

    .line 2199
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzsw:Z

    .line 2200
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/zzjg;->zzjn()V

    :cond_4
    return-void
.end method

.method final zzjs()V
    .locals 1

    .line 2462
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zztb:I

    return-void
.end method

.method final zzjt()Lcom/google/android/gms/measurement/internal/zzfj;
    .locals 1

    .line 2464
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    return-object v0
.end method

.method public final zzx()Lcom/google/android/gms/common/util/Clock;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzx()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    return-object v0
.end method

.method public final zzy()Lcom/google/android/gms/measurement/internal/zzed;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    return-object v0
.end method

.method public final zzz()Lcom/google/android/gms/measurement/internal/zzjs;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjg;->zzj:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfj;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v0

    return-object v0
.end method
