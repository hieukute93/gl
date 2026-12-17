.class final Lcom/google/android/gms/measurement/internal/zzht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

.field private final synthetic zzra:Z

.field private final synthetic zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

.field private final synthetic zzrc:Lcom/google/android/gms/measurement/internal/zzhr;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzhq;ZLcom/google/android/gms/measurement/internal/zzhr;Lcom/google/android/gms/measurement/internal/zzhr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzra:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzd;->zzr()Lcom/google/android/gms/measurement/internal/zzdy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzdy;->zzag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzs;->zzz(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzra:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhq;->zzqo:Lcom/google/android/gms/measurement/internal/zzhr;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhq;->zzqo:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzhq;->zza(Lcom/google/android/gms/measurement/internal/zzhq;Lcom/google/android/gms/measurement/internal/zzhr;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzra:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhq;->zzqo:Lcom/google/android/gms/measurement/internal/zzhr;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhq;->zzqo:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-static {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzhq;->zza(Lcom/google/android/gms/measurement/internal/zzhq;Lcom/google/android/gms/measurement/internal/zzhr;Z)V

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzhr;->zzqw:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzhr;->zzqw:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhr;->zzqv:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhr;->zzqv:Ljava/lang/String;

    .line 10
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjs;->zzs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhr;->zzqu:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhr;->zzqu:Ljava/lang/String;

    .line 11
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjs;->zzs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 13
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhq;->zza(Lcom/google/android/gms/measurement/internal/zzhr;Landroid/os/Bundle;Z)V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhr;->zzqu:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhr;->zzqu:Ljava/lang/String;

    const-string v3, "_pn"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhr;->zzqv:Ljava/lang/String;

    const-string v3, "_pc"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrb:Lcom/google/android/gms/measurement/internal/zzhr;

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzhr;->zzqw:J

    const-string v1, "_pi"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzd;->zzr()Lcom/google/android/gms/measurement/internal/zzdy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzdy;->zzag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzs;->zzz(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzd;->zzv()Lcom/google/android/gms/measurement/internal/zziw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zziw;->zzjb()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzz()Lcom/google/android/gms/measurement/internal/zzjs;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzjs;->zzb(Landroid/os/Bundle;J)V

    .line 25
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzd;->zzq()Lcom/google/android/gms/measurement/internal/zzgp;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_vs"

    .line 26
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgp;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhq;->zzqo:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzqz:Lcom/google/android/gms/measurement/internal/zzhq;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzd;->zzs()Lcom/google/android/gms/measurement/internal/zzhv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzht;->zzrc:Lcom/google/android/gms/measurement/internal/zzhr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhv;->zza(Lcom/google/android/gms/measurement/internal/zzhr;)V

    return-void
.end method
