.class Lcom/google/android/gms/d/a/a/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/q;
.implements Lcom/google/android/gms/d/a/r;


# instance fields
.field final synthetic biS:Lcom/google/android/gms/d/a/a/n;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/d/a/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a/a/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/d/a/a/v;-><init>(Lcom/google/android/gms/d/a/a/n;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->c(Lcom/google/android/gms/d/a/a/n;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0, p1}, Lcom/google/android/gms/d/a/a/n;->b(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->i(Lcom/google/android/gms/d/a/a/n;)V

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->j(Lcom/google/android/gms/d/a/a/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->c(Lcom/google/android/gms/d/a/a/n;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0, p1}, Lcom/google/android/gms/d/a/a/n;->a(Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/d/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/n;->c(Lcom/google/android/gms/d/a/a/n;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public lE(I)V
    .locals 0

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->f(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/h/xa;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/d/a/a/t;

    iget-object v2, p0, Lcom/google/android/gms/d/a/a/v;->biS:Lcom/google/android/gms/d/a/a/n;

    invoke-direct {v1, v2}, Lcom/google/android/gms/d/a/a/t;-><init>(Lcom/google/android/gms/d/a/a/n;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/xa;->a(Lcom/google/android/gms/j/a/i;)V

    return-void
.end method
