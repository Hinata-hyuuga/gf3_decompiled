.class public Lcom/google/android/gms/h/gd;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field final aZK:Lcom/google/android/gms/h/td;

.field private final bao:Ljava/lang/String;

.field final byg:Lcom/google/android/gms/h/gg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/gg;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/gd;->aZK:Lcom/google/android/gms/h/td;

    iput-object p2, p0, Lcom/google/android/gms/h/gd;->byg:Lcom/google/android/gms/h/gg;

    iput-object p3, p0, Lcom/google/android/gms/h/gd;->bao:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Si()Lcom/google/android/gms/h/gf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/gf;->a(Lcom/google/android/gms/h/gd;)V

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/gd;->byg:Lcom/google/android/gms/h/gg;

    iget-object v1, p0, Lcom/google/android/gms/h/gd;->bao:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/gg;->iA(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/ge;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/ge;-><init>(Lcom/google/android/gms/h/gd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/ge;

    invoke-direct {v2, p0}, Lcom/google/android/gms/h/ge;-><init>(Lcom/google/android/gms/h/gd;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/gd;->byg:Lcom/google/android/gms/h/gg;

    invoke-virtual {v0}, Lcom/google/android/gms/h/gg;->abort()V

    return-void
.end method
