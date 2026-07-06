.class public Lcom/google/android/gms/h/ia;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;)Lcom/google/android/gms/h/hy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Lcom/google/android/gms/h/id",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;",
            "Lcom/google/android/gms/h/ab;",
            ")",
            "Lcom/google/android/gms/h/hy;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/ie;

    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/h/ie;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ab;)V

    iput-object v0, p3, Lcom/google/android/gms/h/id;->bzs:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/h/ic;

    invoke-direct {v1, p0, p3}, Lcom/google/android/gms/h/ic;-><init>(Lcom/google/android/gms/h/ia;Lcom/google/android/gms/h/id;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->a(Lcom/google/android/gms/h/hz;)V

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/h/ia;Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;)Lcom/google/android/gms/h/hy;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/h/ia;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;)Lcom/google/android/gms/h/hy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/h/ab;)Ljava/util/concurrent/Future;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/a/d/g/a/a;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ab;",
            ")",
            "Ljava/util/concurrent/Future",
            "<",
            "Lcom/google/android/gms/h/hy;",
            ">;"
        }
    .end annotation

    new-instance v4, Lcom/google/android/gms/h/id;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/google/android/gms/h/id;-><init>(Lcom/google/android/gms/h/ib;)V

    sget-object v7, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/h/ib;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/ib;-><init>(Lcom/google/android/gms/h/ia;Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/id;Lcom/google/android/gms/h/ab;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4
.end method
