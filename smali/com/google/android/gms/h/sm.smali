.class public Lcom/google/android/gms/h/sm;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/h/sq;Lcom/google/android/gms/h/sp;)Lcom/google/android/gms/h/sq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/h/sq",
            "<TA;>;",
            "Lcom/google/android/gms/h/sp",
            "<TA;TB;>;)",
            "Lcom/google/android/gms/h/sq",
            "<TB;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/sk;

    invoke-direct {v0}, Lcom/google/android/gms/h/sk;-><init>()V

    new-instance v1, Lcom/google/android/gms/h/sn;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/h/sn;-><init>(Lcom/google/android/gms/h/sk;Lcom/google/android/gms/h/sp;Lcom/google/android/gms/h/sq;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/h/sq;->b(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static p(Ljava/util/List;)Lcom/google/android/gms/h/sq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/sq",
            "<TV;>;>;)",
            "Lcom/google/android/gms/h/sq",
            "<",
            "Ljava/util/List",
            "<TV;>;>;"
        }
    .end annotation

    new-instance v1, Lcom/google/android/gms/h/sk;

    invoke-direct {v1}, Lcom/google/android/gms/h/sk;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/sq;

    new-instance v5, Lcom/google/android/gms/h/so;

    invoke-direct {v5, v3, v2, v1, p0}, Lcom/google/android/gms/h/so;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILcom/google/android/gms/h/sk;Ljava/util/List;)V

    invoke-interface {v0, v5}, Lcom/google/android/gms/h/sq;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static q(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/sq",
            "<TV;>;>;)",
            "Ljava/util/List",
            "<TV;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/sq;

    invoke-interface {v0}, Lcom/google/android/gms/h/sq;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method static synthetic r(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/h/sm;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
