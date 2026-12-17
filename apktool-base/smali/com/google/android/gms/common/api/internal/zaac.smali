.class public final Lcom/google/android/gms/common/api/internal/zaac;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.4.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/zaay;


# instance fields
.field private final zaa:Lcom/google/android/gms/common/api/internal/zaax;

.field private zab:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaax;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    return-void
.end method

.method static synthetic zaa(Lcom/google/android/gms/common/api/internal/zaac;)Lcom/google/android/gms/common/api/internal/zaax;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    return-object p0
.end method


# virtual methods
.method public final zaa(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "R::",
            "Lcom/google/android/gms/common/api/Result;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl<",
            "TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/zaac;->zab(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    move-result-object p1

    return-object p1
.end method

.method public final zaa()V
    .locals 0

    return-void
.end method

.method public final zaa(I)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaax;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaax;->zae:Lcom/google/android/gms/common/api/internal/zabm;

    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/zabm;->zaa(IZ)V

    return-void
.end method

.method public final zaa(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final zaa(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/Api;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/ConnectionResult;",
            "Lcom/google/android/gms/common/api/Api<",
            "*>;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final zab(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl<",
            "+",
            "Lcom/google/android/gms/common/api/Result;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaax;->zad:Lcom/google/android/gms/common/api/internal/zaap;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaap;->zae:Lcom/google/android/gms/common/api/internal/zacl;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zacl;->zaa(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaax;->zad:Lcom/google/android/gms/common/api/internal/zaap;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;->getClientKey()Lcom/google/android/gms/common/api/Api$AnyClientKey;

    move-result-object v1

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaap;->zab:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Api$Client;

    .line 11
    const-string v1, "Appropriate Api was not requested."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zaax;->zab:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;->getClientKey()Lcom/google/android/gms/common/api/Api$AnyClientKey;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;->run(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    new-instance v1, Lcom/google/android/gms/common/api/internal/zaab;

    invoke-direct {v1, p0, p0}, Lcom/google/android/gms/common/api/internal/zaab;-><init>(Lcom/google/android/gms/common/api/internal/zaac;Lcom/google/android/gms/common/api/internal/zaay;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaax;->zaa(Lcom/google/android/gms/common/api/internal/zaba;)V

    :goto_0
    return-object p1
.end method

.method public final zab()Z
    .locals 4

    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaax;->zad:Lcom/google/android/gms/common/api/internal/zaap;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaap;->zad:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 26
    iput-boolean v2, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/internal/zack;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zack;->zaa()V

    goto :goto_0

    :cond_1
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaax;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    return v2
.end method

.method public final zac()V
    .locals 2

    .line 33
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    new-instance v1, Lcom/google/android/gms/common/api/internal/zaae;

    invoke-direct {v1, p0, p0}, Lcom/google/android/gms/common/api/internal/zaae;-><init>(Lcom/google/android/gms/common/api/internal/zaac;Lcom/google/android/gms/common/api/internal/zaay;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zaax;->zaa(Lcom/google/android/gms/common/api/internal/zaba;)V

    :cond_0
    return-void
.end method

.method final zad()V
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zab:Z

    .line 44
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaac;->zaa:Lcom/google/android/gms/common/api/internal/zaax;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaax;->zad:Lcom/google/android/gms/common/api/internal/zaap;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaap;->zae:Lcom/google/android/gms/common/api/internal/zacl;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zacl;->zaa()V

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaac;->zab()Z

    :cond_0
    return-void
.end method
