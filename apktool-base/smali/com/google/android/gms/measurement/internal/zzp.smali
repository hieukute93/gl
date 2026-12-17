.class final Lcom/google/android/gms/measurement/internal/zzp;
.super Lcom/google/android/gms/measurement/internal/zzjh;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzjg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzjh;-><init>(Lcom/google/android/gms/measurement/internal/zzjg;)V

    return-void
.end method

.method private final zza(DLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;
    .locals 1

    .line 803
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {p1, p2}, Ljava/lang/Math;->ulp(D)D

    move-result-wide p1

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbk$zzc;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final zza(JLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;
    .locals 1

    .line 800
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbk$zzc;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzbk$zza;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzbk$zza;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbs$zze;",
            ">;J)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 591
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkd()Z

    move-result v0

    const/4 v1, 0x0

    .line 596
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 592
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzke()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object v0

    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/measurement/internal/zzp;->zza(JLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p4

    if-nez p4, :cond_0

    return-object v3

    .line 595
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    return-object v2

    .line 597
    :cond_1
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 598
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkc()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbk$zzb;

    .line 599
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 600
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 601
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 602
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 603
    const-string p3, "null or empty param name in filter. event"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 605
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 607
    :cond_3
    new-instance p5, Landroidx/collection/ArrayMap;

    invoke-direct {p5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 608
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 609
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 610
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzna()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 611
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzna()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznb()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 612
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznd()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 613
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zznd()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzne()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 614
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmx()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 615
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->zzmy()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 616
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 617
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 618
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 619
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 620
    const-string p4, "Unknown value for param. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 623
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/zzbk$zzb;

    .line 624
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkp()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkq()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    const/4 p4, 0x0

    .line 625
    :goto_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkr()Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 627
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 628
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 629
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 630
    const-string p3, "Event has empty param name. event"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    .line 632
    :cond_d
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 633
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_10

    .line 634
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v5

    if-nez v5, :cond_e

    .line 635
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 636
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 637
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 638
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 639
    const-string p4, "No number filter for long param. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 641
    :cond_e
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p3

    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(JLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_f

    return-object v3

    .line 644
    :cond_f
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 646
    :cond_10
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_13

    .line 647
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v5

    if-nez v5, :cond_11

    .line 648
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 649
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 650
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 651
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 652
    const-string p4, "No number filter for double param. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 654
    :cond_11
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p3

    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(DLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p3

    if-nez p3, :cond_12

    return-object v3

    .line 657
    :cond_12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 659
    :cond_13
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_18

    .line 660
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkl()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 661
    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkm()Lcom/google/android/gms/internal/measurement/zzbk$zze;

    move-result-object p3

    invoke-direct {p0, v4, p3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zze;)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_5

    .line 662
    :cond_14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 663
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 664
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p3

    invoke-direct {p0, v4, p3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p3

    :goto_5
    if-nez p3, :cond_15

    return-object v3

    .line 679
    :cond_15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-ne p3, p4, :cond_b

    return-object v2

    .line 665
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 666
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 667
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 668
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 669
    const-string p4, "Invalid param value for number filter. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 671
    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 672
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 673
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 674
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 675
    const-string p4, "No filter for String param. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_18
    if-nez v4, :cond_19

    .line 682
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 683
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 684
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 685
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 686
    const-string p4, "Missing param for filter. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 688
    :cond_19
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 689
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 690
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 691
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/zzed;->zzak(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 692
    const-string p4, "Unknown param type. event, param"

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 694
    :cond_1a
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final zza(Lcom/google/android/gms/internal/measurement/zzbk$zzd;Lcom/google/android/gms/internal/measurement/zzbs$zzk;)Ljava/lang/Boolean;
    .locals 3

    .line 695
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzli()Lcom/google/android/gms/internal/measurement/zzbk$zzb;

    move-result-object p1

    .line 696
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkq()Z

    move-result v0

    .line 697
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzna()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 698
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v1

    if-nez v1, :cond_0

    .line 699
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 700
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 701
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 702
    const-string v0, "No number filter for long property. property"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 705
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zznb()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzp;->zza(JLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p1

    .line 706
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 707
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zznd()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 708
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v1

    if-nez v1, :cond_2

    .line 709
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 710
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 711
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 712
    const-string v0, "No number filter for double property. property"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 715
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzne()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzp;->zza(DLcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p1

    .line 716
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 717
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzmx()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 718
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkl()Z

    move-result v1

    if-nez v1, :cond_6

    .line 719
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkn()Z

    move-result v1

    if-nez v1, :cond_4

    .line 720
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 721
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 722
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 723
    const-string v0, "No string or number filter defined. property"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 724
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzmy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 726
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzmy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzko()Lcom/google/android/gms/internal/measurement/zzbk$zzc;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;

    move-result-object p1

    .line 727
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 728
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 729
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 730
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 731
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzmy()Ljava/lang/String;

    move-result-object p2

    .line 732
    const-string v1, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    .line 735
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzmy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzb;->zzkm()Lcom/google/android/gms/internal/measurement/zzbk$zze;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zze;)Ljava/lang/Boolean;

    move-result-object p1

    .line 736
    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 737
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 738
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    .line 739
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 740
    const-string v0, "User property has no value, property"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static zza(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 744
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zzc;)Ljava/lang/Boolean;
    .locals 4

    .line 806
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 808
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v0, p2, v2, v3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbk$zzc;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method private final zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 777
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne p2, v1, :cond_2

    if-eqz p5, :cond_1

    .line 778
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    return-object v0

    :cond_2
    if-nez p4, :cond_3

    return-object v0

    :cond_3
    if-nez p3, :cond_5

    .line 782
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne p2, v1, :cond_4

    goto :goto_0

    .line 784
    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 785
    :cond_5
    :goto_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzo;->zzdu:[I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->ordinal()I

    move-result p2

    aget p2, v1, p2

    packed-switch p2, :pswitch_data_0

    return-object v0

    .line 798
    :pswitch_0
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 797
    :pswitch_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 796
    :pswitch_2
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 795
    :pswitch_3
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 794
    :pswitch_4
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    if-eqz p3, :cond_6

    const/4 p2, 0x0

    goto :goto_1

    :cond_6
    const/16 p2, 0x42

    .line 787
    :goto_1
    :try_start_0
    invoke-static {p6, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 788
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 790
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object p1

    .line 791
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object p1

    const-string p2, "Invalid regular expression in REGEXP audience filter. expression"

    .line 792
    invoke-virtual {p1, p2, p6}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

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

.method private final zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zze;)Ljava/lang/Boolean;
    .locals 9

    .line 745
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 748
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlk()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzll()Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvq:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne v1, v2, :cond_1

    goto/16 :goto_6

    .line 750
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzll()Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne v1, v2, :cond_2

    .line 751
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlr()I

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 753
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlm()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    .line 755
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzll()Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    move-result-object v4

    .line 756
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlp()Z

    move-result v5

    if-nez v5, :cond_5

    .line 757
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-eq v4, v1, :cond_5

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvw:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne v4, v1, :cond_4

    goto :goto_0

    .line 759
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzln()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 758
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzln()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v6, v1

    .line 760
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlr()I

    move-result v1

    if-nez v1, :cond_6

    move-object v7, v0

    goto :goto_4

    .line 762
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzbk$zze;->zzlq()Ljava/util/List;

    move-result-object p2

    if-eqz v5, :cond_7

    :goto_2
    move-object v7, p2

    goto :goto_4

    .line 765
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 766
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 767
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 769
    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    .line 772
    :goto_4
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;->zzvr:Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;

    if-ne v4, p2, :cond_9

    move-object v8, v6

    goto :goto_5

    :cond_9
    move-object v8, v0

    :goto_5
    move-object v2, p0

    move-object v3, p1

    .line 774
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzbk$zze$zza;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_6
    return-object v0
.end method

.method private static zza(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/zzbk$zzc;D)Ljava/lang/Boolean;
    .locals 9

    .line 811
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzku()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 813
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkv()Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;->zzva:Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    .line 815
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkv()Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;->zzve:Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    if-ne v0, v2, :cond_2

    .line 816
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzla()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzlc()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    .line 818
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzky()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    .line 820
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkv()Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    move-result-object v0

    .line 824
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkv()Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;->zzve:Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    if-ne v2, v3, :cond_6

    .line 825
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzlb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 826
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzld()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 828
    :cond_4
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzlb()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 829
    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzld()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    move-object v2, v1

    goto :goto_1

    :catch_0
    :cond_5
    :goto_0
    return-object v1

    .line 833
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zzbj(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    return-object v1

    .line 835
    :cond_7
    :try_start_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbk$zzc;->zzkz()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    move-object v3, p1

    .line 841
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;->zzve:Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;

    if-ne v0, v4, :cond_9

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    if-eqz v2, :cond_14

    .line 845
    :goto_2
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzo;->zzdv:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzbk$zzc$zzb;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_12

    const/4 v7, 0x2

    if-eq v0, v7, :cond_10

    const/4 v8, 0x3

    if-eq v0, v8, :cond_c

    const/4 p2, 0x4

    if-eq v0, p2, :cond_a

    goto :goto_3

    .line 856
    :cond_a
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eq p1, v4, :cond_b

    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eq p0, v6, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_e

    .line 849
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 850
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 851
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ne p1, v6, :cond_d

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 852
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 853
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v4, :cond_d

    const/4 v5, 0x1

    .line 854
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 855
    :cond_e
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 v5, 0x1

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 847
    :cond_10
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v6, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 846
    :cond_12
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v4, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    :cond_14
    :goto_3
    return-object v1
.end method

.method private static zza(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbs$zzb;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 861
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 862
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 865
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->zzmh()Lcom/google/android/gms/internal/measurement/zzbs$zzb$zza;

    move-result-object v4

    .line 866
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzb$zza;->zzk(I)Lcom/google/android/gms/internal/measurement/zzbs$zzb$zza;

    move-result-object v3

    .line 867
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzb$zza;->zzae(J)Lcom/google/android/gms/internal/measurement/zzbs$zzb$zza;

    move-result-object v2

    .line 868
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzb;

    .line 869
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static zza(Ljava/util/Map;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;IJ)V"
        }
    .end annotation

    .line 872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x3e8

    .line 873
    div-long/2addr p2, v1

    if-eqz v0, :cond_0

    .line 875
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    .line 876
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static zzb(Ljava/util/Map;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;IJ)V"
        }
    .end annotation

    .line 878
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 880
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 881
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 p0, 0x3e8

    .line 882
    div-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method final zza(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 86
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbs$zzc;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbs$zzk;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzbs$zza;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v13, Landroidx/collection/ArrayMap;

    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 9
    new-instance v14, Landroidx/collection/ArrayMap;

    invoke-direct {v14}, Landroidx/collection/ArrayMap;-><init>()V

    .line 10
    new-instance v11, Landroidx/collection/ArrayMap;

    invoke-direct {v11}, Landroidx/collection/ArrayMap;-><init>()V

    .line 11
    new-instance v12, Landroidx/collection/ArrayMap;

    invoke-direct {v12}, Landroidx/collection/ArrayMap;-><init>()V

    .line 12
    new-instance v10, Landroidx/collection/ArrayMap;

    invoke-direct {v10}, Landroidx/collection/ArrayMap;-><init>()V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzs;->zzq(Ljava/lang/String;)Z

    move-result v25

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zziq:Lcom/google/android/gms/measurement/internal/zzdu;

    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/zzs;->zzd(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v26

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zziy:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 19
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/zzs;->zzd(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v27

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzad()Lcom/google/android/gms/measurement/internal/zzs;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzak;->zziz:Lcom/google/android/gms/measurement/internal/zzdu;

    .line 23
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/zzs;->zzd(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdu;)Z

    move-result v28

    if-nez v27, :cond_0

    if-eqz v28, :cond_2

    .line 27
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    .line 28
    const-string v2, "_s"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_0

    :cond_2
    const/16 v29, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v29, :cond_3

    if-eqz v28, :cond_3

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 36
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 38
    const-string v2, "current_session_count"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 40
    const-string v3, "events"

    const-string v4, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Error resetting session-scoped event counts. appId"

    .line 45
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzaf(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 48
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 49
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v27, :cond_c

    if-eqz v29, :cond_c

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgx()Lcom/google/android/gms/measurement/internal/zzp;

    move-result-object v2

    .line 55
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 58
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzx;->zzae(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    .line 63
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_a

    .line 64
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v17, v5

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v5

    move-object/from16 v21, v15

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzpy()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v5, v15, v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    .line 71
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v15

    .line 72
    move-object/from16 v22, v15

    check-cast v22, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzqr()Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v15

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzo(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v15

    move-object/from16 v22, v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzpv()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2, v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 75
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzqq()Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v15

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    const/4 v2, 0x0

    .line 76
    :goto_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqc()I

    move-result v15

    if-ge v2, v15, :cond_6

    .line 78
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzae(I)Lcom/google/android/gms/internal/measurement/zzbs$zzb;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->getIndex()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 79
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 80
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzaj(I)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 82
    :goto_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqf()I

    move-result v15

    if-ge v2, v15, :cond_8

    .line 84
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzag(I)Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->getIndex()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 85
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 86
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzak(I)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 88
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 v5, v17

    move-object/from16 v15, v21

    goto :goto_7

    :cond_a
    :goto_5
    move-object/from16 v22, v2

    move-object/from16 v17, v5

    move-object/from16 v21, v15

    .line 65
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object/from16 v5, v17

    move-object/from16 v15, v21

    move-object/from16 v2, v22

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v21, v15

    goto :goto_8

    :cond_c
    move-object/from16 v21, v15

    move-object v3, v0

    .line 92
    :goto_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    .line 94
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/BitSet;

    .line 95
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/BitSet;

    if-eqz v25, :cond_11

    .line 100
    new-instance v8, Landroidx/collection/ArrayMap;

    invoke-direct {v8}, Landroidx/collection/ArrayMap;-><init>()V

    if-eqz v4, :cond_10

    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqc()I

    move-result v15

    if-nez v15, :cond_d

    goto :goto_d

    .line 103
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqb()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/measurement/zzbs$zzb;

    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->zzme()Z

    move-result v17

    if-eqz v17, :cond_f

    .line 106
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->getIndex()I

    move-result v17

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 107
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->zzmf()Z

    move-result v17

    if-eqz v17, :cond_e

    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzbs$zzb;->zzmg()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v84, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v84

    goto :goto_b

    :cond_e
    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 110
    :goto_b
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    move-object/from16 v22, v1

    move-object/from16 v16, v3

    :goto_c
    move-object/from16 v3, v16

    move-object/from16 v1, v22

    goto :goto_a

    :cond_10
    :goto_d
    move-object/from16 v22, v1

    move-object/from16 v16, v3

    .line 116
    invoke-interface {v12, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    move-object/from16 v22, v1

    move-object/from16 v16, v3

    const/4 v8, 0x0

    :goto_e
    if-nez v5, :cond_12

    .line 118
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 119
    invoke-interface {v14, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 121
    invoke-interface {v11, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v4, :cond_16

    const/4 v1, 0x0

    .line 123
    :goto_f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzpw()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v1, v3, :cond_16

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzpv()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v15, "Filter already evaluated. audience ID, filter ID"

    move-object/from16 v30, v11

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v15, v2, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    .line 130
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzpy()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 131
    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x1

    goto :goto_10

    :cond_13
    move-object/from16 v30, v11

    :cond_14
    const/4 v3, 0x0

    :goto_10
    if-eqz v8, :cond_15

    if-nez v3, :cond_15

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v11, v30

    goto :goto_f

    :cond_16
    move-object/from16 v30, v11

    .line 136
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zza;->zzmc()Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzk(Z)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v1

    if-eqz v27, :cond_17

    .line 139
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    .line 140
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzi;)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    goto :goto_11

    .line 141
    :cond_17
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzi;)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    .line 142
    :goto_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqh()Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v3

    .line 143
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzo(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v3

    .line 144
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v3

    if-eqz v25, :cond_18

    .line 147
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    .line 149
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_18
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    move-object/from16 v1, v22

    move-object/from16 v11, v30

    goto/16 :goto_9

    :cond_19
    move-object/from16 v30, v11

    goto :goto_12

    :cond_1a
    move-object/from16 v30, v11

    move-object/from16 v21, v15

    :goto_12
    const/4 v11, 0x0

    .line 153
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v15, "Filter definition"

    const-string v4, "Skipping failed audience ID"

    const-string v31, "null"

    if-nez v0, :cond_49

    .line 157
    new-instance v5, Landroidx/collection/ArrayMap;

    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 158
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const-wide/16 v33, 0x0

    move-wide/from16 v2, v33

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_13
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_49

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    .line 159
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v8

    .line 160
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->zzmj()Ljava/util/List;

    move-result-object v17

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    const-string v6, "_eid"

    invoke-static {v15, v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v11, v23

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_1b

    const/16 v23, 0x1

    goto :goto_14

    :cond_1b
    const/16 v23, 0x0

    :goto_14
    const-wide/16 v35, 0x1

    move-wide/from16 v37, v2

    if-eqz v23, :cond_26

    .line 163
    const-string v2, "_ep"

    .line 164
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    const-string v2, "_en"

    invoke-static {v15, v2}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 167
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Extra parameter without an event name. eventId"

    invoke-virtual {v2, v3, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v41, v4

    move-object v6, v5

    goto/16 :goto_1e

    :cond_1c
    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    .line 170
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    cmp-long v23, v2, v39

    if-eqz v23, :cond_1d

    goto :goto_16

    :cond_1d
    move-object/from16 v23, v0

    move-wide/from16 v2, v37

    :goto_15
    move-object/from16 v37, v1

    goto :goto_17

    .line 172
    :cond_1e
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Ljava/lang/String;Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 173
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_1f

    goto/16 :goto_1d

    .line 178
    :cond_1f
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs$zzc;

    .line 179
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static {v0, v6}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v23, v0

    goto :goto_15

    :goto_17
    sub-long v38, v2, v35

    cmp-long v0, v38, v33

    if-gtz v0, :cond_20

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v2, "Clearing complex main event info. appId"

    invoke-virtual {v0, v2, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 188
    const-string v2, "delete from main_event_params where app_id=?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_18

    :catch_1
    move-exception v0

    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    const-string v2, "Error clearing complex main event"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v41, v4

    move-object v11, v5

    goto :goto_19

    .line 193
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v3, v11

    move-object v6, v4

    move-object v11, v5

    move-wide/from16 v4, v38

    move-object/from16 v41, v6

    move-object/from16 v6, v23

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzbs$zzc;)Z

    .line 194
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->zzmj()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zze;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbs$zze;

    move-result-object v3

    if-nez v3, :cond_21

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 201
    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 202
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zze;

    .line 203
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    move-object/from16 v40, v0

    move-object v5, v8

    move-object/from16 v42, v11

    goto :goto_1c

    .line 206
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v1, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v5, v8

    move-object/from16 v42, v11

    move-object/from16 v40, v17

    :goto_1c
    move-object/from16 v0, v23

    goto/16 :goto_21

    :cond_25
    :goto_1d
    move-object/from16 v41, v4

    move-object v6, v5

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    const-string v3, "Extra parameter without existing main event. eventName, eventId"

    .line 176
    invoke-virtual {v2, v3, v8, v11}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    move-object v5, v6

    move-object/from16 v15, v20

    move-wide/from16 v2, v37

    move-object/from16 v4, v41

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_26
    move-object/from16 v41, v4

    move-object v6, v5

    if-eqz v23, :cond_29

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 212
    const-string v1, "_epc"

    invoke-static {v15, v1}, Lcom/google/android/gms/measurement/internal/zzjo;->zzb(Lcom/google/android/gms/internal/measurement/zzbs$zzc;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_1f

    :cond_27
    move-object v0, v1

    .line 214
    :goto_1f
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v33

    if-gtz v0, :cond_28

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v1, "Complex event with zero extra param count. eventName"

    .line 218
    invoke-virtual {v0, v1, v8}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v42, v6

    goto :goto_20

    .line 219
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v3, v11

    move-wide/from16 v4, v22

    move-object/from16 v42, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzbs$zzc;)Z

    :goto_20
    move-object v5, v8

    move-object/from16 v37, v11

    move-object v0, v15

    move-object/from16 v40, v17

    move-wide/from16 v38, v22

    goto :goto_21

    :cond_29
    move-object/from16 v42, v6

    move-object v5, v8

    move-object/from16 v40, v17

    move-wide/from16 v38, v37

    move-object/from16 v37, v1

    .line 220
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/zzx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzae;

    move-result-object v1

    if-nez v1, :cond_2b

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 224
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 226
    const-string v4, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v28, :cond_2a

    .line 228
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzae;

    const/16 v4, 0x100

    const/4 v6, 0x0

    move-object v8, v1

    .line 229
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v3, v10

    move-object v10, v2

    .line 230
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v17

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v35, 0x1

    move-object v4, v12

    move-object/from16 v2, v30

    move-wide/from16 v11, v35

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-wide/from16 v13, v35

    move-object/from16 v46, v15

    move-object/from16 v47, v20

    move-object/from16 v45, v21

    move-wide/from16 v15, v35

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v7, v9

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v24}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto/16 :goto_22

    :cond_2a
    move-object v7, v9

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v46, v15

    move-object/from16 v47, v20

    move-object/from16 v45, v21

    move-object/from16 v2, v30

    const/4 v6, 0x0

    .line 231
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzae;

    .line 232
    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getName()Ljava/lang/String;

    move-result-object v10

    .line 233
    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v22}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto/16 :goto_22

    :cond_2b
    move-object v7, v9

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v46, v15

    move-object/from16 v47, v20

    move-object/from16 v45, v21

    move-object/from16 v2, v30

    const/4 v6, 0x0

    if-eqz v28, :cond_2c

    .line 236
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzae;

    move-object/from16 v48, v8

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzce:Ljava/lang/String;

    move-object/from16 v49, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->name:Ljava/lang/String;

    move-object/from16 v50, v9

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfg:J

    add-long v51, v9, v35

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfh:J

    add-long v53, v9, v35

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfi:J

    add-long v55, v9, v35

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfj:J

    move-wide/from16 v57, v9

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfk:J

    move-wide/from16 v59, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfl:Ljava/lang/Long;

    move-object/from16 v61, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfm:Ljava/lang/Long;

    move-object/from16 v62, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfn:Ljava/lang/Long;

    move-object/from16 v63, v9

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfo:Ljava/lang/Boolean;

    move-object/from16 v64, v1

    invoke-direct/range {v48 .. v64}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_22

    .line 239
    :cond_2c
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzae;

    move-object/from16 v64, v8

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzce:Ljava/lang/String;

    move-object/from16 v65, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->name:Ljava/lang/String;

    move-object/from16 v66, v9

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfg:J

    add-long v67, v9, v35

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfh:J

    add-long v69, v9, v35

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfi:J

    move-wide/from16 v71, v9

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfj:J

    move-wide/from16 v73, v9

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfk:J

    move-wide/from16 v75, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfl:Ljava/lang/Long;

    move-object/from16 v77, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfm:Ljava/lang/Long;

    move-object/from16 v78, v9

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfn:Ljava/lang/Long;

    move-object/from16 v79, v9

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzae;->zzfo:Ljava/lang/Boolean;

    move-object/from16 v80, v1

    invoke-direct/range {v64 .. v80}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 241
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/zzx;->zza(Lcom/google/android/gms/measurement/internal/zzae;)V

    .line 242
    iget-wide v9, v8, Lcom/google/android/gms/measurement/internal/zzae;->zzfg:J

    move-object/from16 v11, v42

    .line 244
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2e

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/measurement/internal/zzx;->zzh(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2d

    .line 248
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 249
    :cond_2d
    invoke-interface {v11, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    move-object v12, v1

    .line 250
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v15, v45

    .line 251
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    move-wide/from16 v16, v9

    move-object/from16 v9, v41

    invoke-virtual {v1, v9, v14}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v45, v15

    move-wide/from16 v9, v16

    goto :goto_23

    :cond_2f
    move-wide/from16 v16, v9

    move-object/from16 v9, v41

    move-object/from16 v10, v44

    .line 254
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    .line 255
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/BitSet;

    if-eqz v25, :cond_30

    .line 260
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map;

    .line 262
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map;

    goto :goto_24

    :cond_30
    move-object/from16 v19, v6

    move-object/from16 v20, v19

    :goto_24
    move-object/from16 v42, v11

    move-object/from16 v11, v43

    .line 263
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    if-nez v21, :cond_32

    .line 266
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zza;->zzmc()Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v1

    move-object/from16 p2, v13

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzk(Z)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    .line 267
    invoke-interface {v11, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 269
    invoke-interface {v10, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 271
    invoke-interface {v2, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_31

    .line 273
    new-instance v13, Landroidx/collection/ArrayMap;

    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 276
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v0

    .line 277
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 280
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v84, v1

    move-object v1, v0

    move-object/from16 v0, v84

    move-object/from16 v85, v13

    move-object v13, v6

    move-object/from16 v6, v85

    goto :goto_26

    :cond_31
    move-object/from16 v22, v0

    move-object v0, v1

    move-object v13, v6

    goto :goto_25

    :cond_32
    move-object/from16 v22, v0

    move-object/from16 p2, v13

    move-object v0, v1

    move-object/from16 v13, v18

    :goto_25
    move-object/from16 v6, v19

    move-object/from16 v1, v20

    .line 281
    :goto_26
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    .line 282
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_27
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_47

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzbk$zza;

    if-eqz v28, :cond_33

    if-eqz v27, :cond_33

    .line 285
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzki()Z

    move-result v19

    if-eqz v19, :cond_33

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    .line 286
    iget-wide v1, v8, Lcom/google/android/gms/measurement/internal/zzae;->zzfi:J

    move-wide/from16 v35, v1

    goto :goto_28

    :cond_33
    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-wide/from16 v35, v16

    .line 287
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzef;->isLoggable(I)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 291
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkb()Z

    move-result v24

    if-eqz v24, :cond_34

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v2, v24

    move-object/from16 v24, v3

    goto :goto_29

    :cond_34
    move-object/from16 v24, v3

    const/4 v2, 0x0

    .line 292
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v3

    move-object/from16 v41, v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzjz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzed;->zzaj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 293
    const-string v4, "Evaluating filter. audience, filter, event"

    invoke-virtual {v1, v4, v14, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zza;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v47

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_35
    move-object/from16 v24, v3

    move-object/from16 v41, v4

    move-object/from16 v4, v47

    .line 297
    :goto_2a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkb()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    const/16 v3, 0x100

    if-le v1, v3, :cond_36

    goto/16 :goto_32

    .line 304
    :cond_36
    const-string v2, "Event filter result"

    if-eqz v25, :cond_3f

    .line 305
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkf()Z

    move-result v1

    .line 306
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkg()Z

    move-result v30

    if-eqz v27, :cond_37

    .line 308
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzki()Z

    move-result v43

    if-eqz v43, :cond_37

    const/16 v43, 0x1

    goto :goto_2b

    :cond_37
    const/16 v43, 0x0

    :goto_2b
    if-nez v1, :cond_39

    if-nez v30, :cond_39

    if-eqz v43, :cond_38

    goto :goto_2c

    :cond_38
    const/16 v43, 0x0

    goto :goto_2d

    :cond_39
    :goto_2c
    const/16 v43, 0x1

    .line 310
    :goto_2d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-nez v43, :cond_3b

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 314
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkb()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2e

    :cond_3a
    const/4 v2, 0x0

    .line 315
    :goto_2e
    const-string v12, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v12, v14, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v4

    move-object/from16 v2, v19

    move-object/from16 v12, v20

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v41

    goto/16 :goto_27

    :cond_3b
    move-object/from16 v44, v8

    move-object/from16 v8, v23

    move-object/from16 v1, p0

    move-object/from16 v23, v11

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v81, v24

    const/16 v24, 0x100

    move-object v3, v5

    move-object/from16 v83, v4

    move-object/from16 v82, v41

    move-object/from16 v4, v40

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object v10, v6

    move-wide/from16 v5, v35

    .line 317
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zza;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v1

    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    if-nez v1, :cond_3c

    move-object/from16 v3, v31

    goto :goto_2f

    :cond_3c
    move-object v3, v1

    .line 320
    :goto_2f
    invoke-virtual {v2, v11, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_3d

    .line 322
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    .line 324
    :cond_3d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 326
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    if-eqz v43, :cond_46

    .line 327
    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->zzml()Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v30, :cond_3e

    .line 330
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    .line 331
    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v2

    .line 332
    invoke-static {v8, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzp;->zzb(Ljava/util/Map;IJ)V

    goto/16 :goto_34

    .line 334
    :cond_3e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    .line 335
    invoke-virtual/range {v46 .. v46}, Lcom/google/android/gms/internal/measurement/zzbs$zzc;->getTimestampMillis()J

    move-result-wide v2

    .line 336
    invoke-static {v10, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/util/Map;IJ)V

    goto/16 :goto_34

    :cond_3f
    move-object/from16 v83, v4

    move-object/from16 v21, v5

    move-object/from16 v44, v8

    move-object/from16 v8, v23

    move-object/from16 v81, v24

    move-object/from16 v82, v41

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object v11, v2

    move-object v10, v6

    .line 338
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 342
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkb()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_30

    :cond_40
    const/4 v2, 0x0

    .line 343
    :goto_30
    const-string v3, "Event filter already evaluated true. audience ID, filter ID"

    invoke-virtual {v1, v3, v14, v2}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_41
    move-object/from16 v1, p0

    move-object v2, v12

    move-object/from16 v3, v21

    move-object/from16 v4, v40

    move-wide/from16 v5, v35

    .line 345
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zza;Ljava/lang/String;Ljava/util/List;J)Ljava/lang/Boolean;

    move-result-object v1

    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v2

    .line 347
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v2

    if-nez v1, :cond_42

    move-object/from16 v3, v31

    goto :goto_31

    :cond_42
    move-object v3, v1

    .line 348
    :goto_31
    invoke-virtual {v2, v11, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_43

    .line 350
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 352
    :cond_43
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/util/BitSet;->set(I)V

    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 354
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    goto :goto_34

    :cond_44
    :goto_32
    move-object/from16 v83, v4

    move-object/from16 v21, v5

    move-object/from16 v44, v8

    move-object/from16 v8, v23

    move-object/from16 v81, v24

    move-object/from16 v82, v41

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object v10, v6

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v1

    .line 300
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 301
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->zzkb()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzbk$zza;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_33

    :cond_45
    const/4 v3, 0x0

    :goto_33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 302
    const-string v4, "Invalid event filter ID. appId, id"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_46
    :goto_34
    move-object v1, v8

    move-object v6, v10

    move-object/from16 v2, v19

    move-object/from16 v12, v20

    move-object/from16 v5, v21

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object/from16 v8, v44

    move-object/from16 v3, v81

    move-object/from16 v4, v82

    move-object/from16 v47, v83

    goto/16 :goto_27

    :cond_47
    move-object/from16 v13, p2

    move-object/from16 v41, v9

    move-object/from16 v44, v10

    move-object/from16 v43, v11

    move-object/from16 v45, v15

    move-wide/from16 v9, v16

    move-object/from16 v0, v22

    move-object/from16 v11, v42

    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_48
    move-object/from16 v22, v0

    move-object/from16 v30, v2

    move-object v10, v3

    move-object v12, v4

    move-object v9, v7

    move-object v5, v11

    move-object/from16 v1, v37

    move-wide/from16 v2, v38

    move-object/from16 v4, v41

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v21, v45

    move-object/from16 v15, v47

    const/4 v11, 0x0

    move-object/from16 v7, p0

    goto/16 :goto_13

    :cond_49
    move-object v7, v9

    move-object/from16 v81, v10

    move-object/from16 v82, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v83, v15

    move-object/from16 v15, v21

    move-object/from16 v19, v30

    move-object v9, v4

    .line 358
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    .line 359
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 360
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbs$zzk;

    .line 362
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_4b

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzx;->zzi(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4a

    .line 366
    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 367
    :cond_4a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_4b
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 369
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v6

    invoke-virtual {v6, v9, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    move-object/from16 v6, v24

    .line 372
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/BitSet;

    move-object/from16 v10, v19

    .line 373
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/BitSet;

    if-eqz v25, :cond_4d

    move-object/from16 v12, v82

    .line 378
    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    move-object/from16 v14, v81

    .line 380
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    goto :goto_37

    :cond_4d
    move-object/from16 v14, v81

    move-object/from16 v12, v82

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 381
    :goto_37
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    if-nez v17, :cond_4e

    .line 384
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zza;->zzmc()Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzk(Z)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    .line 385
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8}, Ljava/util/BitSet;-><init>()V

    .line 387
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    .line 389
    invoke-interface {v10, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_4e

    .line 391
    new-instance v13, Landroidx/collection/ArrayMap;

    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 394
    invoke-interface {v12, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v0

    .line 395
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 398
    invoke-interface {v14, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_4e
    move-object/from16 v17, v0

    move-object/from16 v0, v16

    .line 399
    :goto_38
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    .line 400
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_68

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p3, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzbk$zzd;

    move-object/from16 v18, v4

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/zzef;->isLoggable(I)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 403
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    .line 405
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkb()Z

    move-result v19

    if-eqz v19, :cond_4f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v41, v9

    move-object/from16 v7, v19

    goto :goto_3a

    :cond_4f
    move-object/from16 v41, v9

    const/4 v7, 0x0

    .line 406
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzy()Lcom/google/android/gms/measurement/internal/zzed;

    move-result-object v9

    move-object/from16 v81, v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getPropertyName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcom/google/android/gms/measurement/internal/zzed;->zzal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 407
    const-string v14, "Evaluating filter. audience, filter, property"

    invoke-virtual {v4, v14, v5, v7, v9}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 409
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgw()Lcom/google/android/gms/measurement/internal/zzjo;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zzd;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v83

    invoke-virtual {v4, v9, v7}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_50
    move-object/from16 v41, v9

    move-object/from16 v81, v14

    move-object/from16 v9, v83

    .line 411
    :goto_3b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkb()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    const/16 v7, 0x100

    if-le v4, v7, :cond_51

    goto/16 :goto_46

    .line 419
    :cond_51
    const-string v4, "Property filter result"

    if-eqz v25, :cond_60

    .line 420
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkf()Z

    move-result v14

    .line 421
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkg()Z

    move-result v19

    if-eqz v27, :cond_52

    .line 423
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzki()Z

    move-result v20

    if-eqz v20, :cond_52

    const/16 v20, 0x1

    goto :goto_3c

    :cond_52
    const/16 v20, 0x0

    :goto_3c
    if-nez v14, :cond_54

    if-nez v19, :cond_54

    if-eqz v20, :cond_53

    goto :goto_3d

    :cond_53
    const/4 v14, 0x0

    goto :goto_3e

    :cond_54
    :goto_3d
    const/4 v14, 0x1

    .line 425
    :goto_3e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_56

    if-nez v14, :cond_56

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 427
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    .line 429
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkb()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :cond_55
    const/4 v3, 0x0

    .line 430
    :goto_3f
    const-string v7, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v4, v7, v5, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v3, p3

    move-object/from16 v83, v9

    move-object/from16 v4, v18

    move-object/from16 v9, v41

    move-object/from16 v14, v81

    goto/16 :goto_39

    :cond_56
    move-object/from16 v7, p0

    move-object/from16 v47, v9

    move-object/from16 v9, p1

    .line 432
    invoke-direct {v7, v3, v2}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zzd;Lcom/google/android/gms/internal/measurement/zzbs$zzk;)Ljava/lang/Boolean;

    move-result-object v21

    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v22

    .line 434
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v9

    move-object/from16 v82, v12

    if-nez v21, :cond_57

    move-object/from16 v12, v31

    goto :goto_40

    :cond_57
    move-object/from16 v12, v21

    .line 435
    :goto_40
    invoke-virtual {v9, v4, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v21, :cond_59

    .line 437
    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_58
    move-object/from16 v7, p1

    move-object/from16 v3, p3

    move-object/from16 v4, v18

    goto/16 :goto_44

    .line 439
    :cond_59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/util/BitSet;->set(I)V

    if-eqz v27, :cond_5a

    if-eqz v20, :cond_5a

    .line 440
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    :cond_5a
    if-eqz v26, :cond_5c

    .line 442
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkf()Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 443
    :cond_5b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v4, v9}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_41

    .line 444
    :cond_5c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v4, v9}, Ljava/util/BitSet;->set(IZ)V

    .line 445
    :cond_5d
    :goto_41
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    if-eqz v14, :cond_58

    .line 446
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzqs()Z

    move-result v4

    if-eqz v4, :cond_58

    .line 447
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzbs$zzk;->zzqt()J

    move-result-wide v21

    if-eqz v27, :cond_5e

    if-eqz v20, :cond_5e

    if-eqz v29, :cond_5e

    .line 449
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_5e
    move-object/from16 v30, v10

    move-wide/from16 v9, v21

    if-eqz v19, :cond_5f

    .line 452
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    .line 453
    invoke-static {v0, v3, v9, v10}, Lcom/google/android/gms/measurement/internal/zzp;->zzb(Ljava/util/Map;IJ)V

    goto :goto_43

    .line 455
    :cond_5f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    .line 456
    invoke-static {v13, v3, v9, v10}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/util/Map;IJ)V

    goto :goto_43

    :cond_60
    move-object/from16 v7, p0

    move-object/from16 v47, v9

    move-object/from16 v30, v10

    move-object/from16 v82, v12

    .line 458
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_63

    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v4

    .line 460
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v4

    .line 462
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkb()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_42

    :cond_61
    const/4 v3, 0x0

    .line 463
    :goto_42
    const-string v9, "Property filter already evaluated true. audience ID, filter ID"

    invoke-virtual {v4, v9, v5, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_62
    :goto_43
    move-object/from16 v7, p1

    move-object/from16 v3, p3

    move-object/from16 v4, v18

    move-object/from16 v10, v30

    :goto_44
    move-object/from16 v9, v41

    move-object/from16 v83, v47

    move-object/from16 v14, v81

    move-object/from16 v12, v82

    goto/16 :goto_39

    .line 465
    :cond_63
    invoke-direct {v7, v3, v2}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Lcom/google/android/gms/internal/measurement/zzbk$zzd;Lcom/google/android/gms/internal/measurement/zzbs$zzk;)Ljava/lang/Boolean;

    move-result-object v9

    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v10

    .line 467
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzef;->zzgs()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v10

    if-nez v9, :cond_64

    move-object/from16 v12, v31

    goto :goto_45

    :cond_64
    move-object v12, v9

    .line 468
    :goto_45
    invoke-virtual {v10, v4, v12}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v9, :cond_65

    .line 470
    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 472
    :cond_65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/util/BitSet;->set(I)V

    .line 473
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_62

    .line 474
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_43

    :cond_66
    :goto_46
    move-object/from16 v7, p0

    move-object/from16 v47, v9

    move-object/from16 v30, v10

    move-object/from16 v82, v12

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgn()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    .line 414
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 415
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->zzkb()Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbk$zzd;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_47

    :cond_67
    const/4 v8, 0x0

    :goto_47
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 416
    const-string v8, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v8, v4, v3}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move-object/from16 v3, p3

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move-object/from16 v19, v30

    move-object/from16 v9, v41

    move-object/from16 v83, v47

    goto :goto_48

    :cond_68
    move-object/from16 v7, p0

    move-object/from16 v7, p1

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v10

    move-object/from16 v82, v12

    move-object/from16 v81, v14

    move-object/from16 v0, v17

    :goto_48
    move-object/from16 v1, p2

    goto/16 :goto_36

    :cond_69
    move-object/from16 v7, p0

    move-object/from16 v7, p1

    goto/16 :goto_35

    :cond_6a
    move-object/from16 v7, p0

    move-object/from16 v30, v19

    move-object/from16 v1, v23

    move-object/from16 v6, v24

    .line 478
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 480
    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a

    .line 481
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    if-nez v5, :cond_6b

    .line 483
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zza;->zzmc()Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    move-result-object v5

    goto :goto_4a

    .line 485
    :cond_6b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v5

    .line 486
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    .line 487
    :goto_4a
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzi(I)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    .line 488
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqh()Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v4

    .line 489
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/BitSet;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzo(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v4

    move-object/from16 v8, v30

    .line 490
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/BitSet;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-result-object v4

    if-eqz v25, :cond_78

    move-object/from16 v9, v82

    .line 493
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    .line 494
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzp;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    .line 495
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    move-object/from16 v10, v81

    .line 497
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_6c

    .line 500
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    move-object/from16 p2, v3

    move-object/from16 v44, v6

    goto/16 :goto_4d

    .line 501
    :cond_6c
    new-instance v12, Ljava/util/ArrayList;

    .line 502
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 p2, v3

    .line 504
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzqo()Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v3

    move-object/from16 v44, v6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzal(I)Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v3

    .line 505
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6d

    .line 507
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 508
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    move-object/from16 p3, v6

    .line 509
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzbj(J)Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    goto :goto_4c

    .line 511
    :cond_6d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    move-object/from16 v6, v44

    goto :goto_4b

    :cond_6e
    move-object/from16 p2, v3

    move-object/from16 v44, v6

    move-object v11, v12

    :goto_4d
    if-eqz v26, :cond_6f

    .line 515
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzlw()Z

    move-result v3

    if-eqz v3, :cond_6f

    .line 517
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzlx()Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzbs$zzi;->zzqe()Ljava/util/List;

    move-result-object v3

    .line 519
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_70

    :cond_6f
    move-object/from16 v45, v15

    goto/16 :goto_53

    .line 521
    :cond_70
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 522
    new-instance v7, Landroidx/collection/ArrayMap;

    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 523
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    .line 524
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzme()Z

    move-result v12

    if-eqz v12, :cond_71

    .line 525
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzql()I

    move-result v12

    if-lez v12, :cond_71

    .line 527
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->getIndex()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 528
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzql()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    .line 529
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzai(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 530
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_71
    const/4 v14, 0x1

    goto :goto_4e

    :cond_72
    const/4 v14, 0x1

    const/4 v3, 0x0

    .line 532
    :goto_4f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v3, v11, :cond_76

    .line 533
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    .line 535
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzme()Z

    move-result v12

    if-eqz v12, :cond_73

    .line 536
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->getIndex()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_50

    :cond_73
    const/4 v12, 0x0

    .line 538
    :goto_50
    invoke-interface {v7, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_75

    .line 540
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 541
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzai(I)J

    move-result-wide v18

    cmp-long v20, v16, v18

    if-gez v20, :cond_74

    .line 542
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    :cond_74
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzqk()Ljava/util/List;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 545
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzey;->zzuj()Lcom/google/android/gms/internal/measurement/zzey$zza;

    move-result-object v11

    .line 546
    move-object v12, v11

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzey$zza;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    .line 547
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzqw()Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v11

    .line 548
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzr(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v11

    .line 549
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    .line 550
    invoke-interface {v6, v3, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_75
    const/4 v14, 0x0

    :goto_51
    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_4f

    :cond_76
    const/4 v14, 0x0

    .line 552
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    .line 554
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbs$zzj;->zzqo()Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v12

    .line 555
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzal(I)Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v12

    .line 556
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    move-object/from16 v45, v15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;->zzbj(J)Lcom/google/android/gms/internal/measurement/zzbs$zzj$zza;

    move-result-object v11

    .line 557
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzbs$zzj;

    .line 558
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v45

    const/4 v14, 0x0

    goto :goto_52

    :cond_77
    move-object/from16 v45, v15

    move-object v11, v6

    .line 562
    :goto_53
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;->zzq(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;

    goto :goto_54

    :cond_78
    move-object/from16 p2, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v15

    move-object/from16 v10, v81

    move-object/from16 v9, v82

    .line 563
    :goto_54
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zza(Lcom/google/android/gms/internal/measurement/zzbs$zzi$zza;)Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;

    .line 564
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzey$zza;->zzug()Lcom/google/android/gms/internal/measurement/zzgi;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzey;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzbs$zza;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzje;->zzgy()Lcom/google/android/gms/measurement/internal/zzx;

    move-result-object v3

    .line 567
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzbs$zza$zza;->zzlv()Lcom/google/android/gms/internal/measurement/zzbs$zzi;

    move-result-object v4

    .line 568
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjh;->zzbi()V

    .line 569
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzo()V

    .line 570
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdf;->toByteArray()[B

    move-result-object v4

    .line 573
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 574
    const-string v6, "app_id"

    move-object/from16 v7, p1

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    const-string v6, "audience_id"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 576
    const-string v0, "current_results"

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 577
    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzx;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 578
    const-string v4, "audience_filter_values"
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v6, 0x5

    const/4 v11, 0x0

    .line 579
    :try_start_3
    invoke-virtual {v0, v4, v11, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    if-nez v0, :cond_79

    .line 581
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 583
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_56

    :catch_2
    move-exception v0

    goto :goto_55

    :catch_3
    move-exception v0

    const/4 v11, 0x0

    .line 586
    :goto_55
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgf;->zzab()Lcom/google/android/gms/measurement/internal/zzef;

    move-result-object v3

    .line 587
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzef;->zzgk()Lcom/google/android/gms/measurement/internal/zzeh;

    move-result-object v3

    const-string v4, "Error storing filter results. appId"

    .line 588
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzef;->zzam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzeh;->zza(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_79
    :goto_56
    move-object/from16 v7, p0

    move-object/from16 v3, p2

    move-object/from16 v30, v8

    move-object/from16 v82, v9

    move-object/from16 v81, v10

    move-object/from16 v6, v44

    move-object/from16 v15, v45

    goto/16 :goto_49

    :cond_7a
    move-object/from16 v7, p1

    move-object/from16 v7, p0

    goto/16 :goto_49

    :cond_7b
    return-object v2
.end method

.method protected final zzbk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
