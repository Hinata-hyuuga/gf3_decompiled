.class public final Lcom/google/android/gms/a/k;
.super Ljava/lang/Object;


# instance fields
.field private final aVT:Lcom/google/android/gms/a/d/a/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/a/d/a/i;

    invoke-direct {v0, p1}, Lcom/google/android/gms/a/d/a/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {p1}, Lcom/google/android/gms/a/d;->OD()Lcom/google/android/gms/a/d/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/a/i;->a(Lcom/google/android/gms/a/d/a/f;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/a/g/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->a(Lcom/google/android/gms/a/g/b;)V

    return-void
.end method

.method public aX(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->aX(Z)V

    return-void
.end method

.method public b(Lcom/google/android/gms/a/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->b(Lcom/google/android/gms/a/a;)V

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/a/d/a/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    check-cast p1, Lcom/google/android/gms/a/d/a/e;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->a(Lcom/google/android/gms/a/d/a/e;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/a/i;->a(Lcom/google/android/gms/a/d/a/e;)V

    goto :goto_0
.end method

.method public hj(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->hj(Ljava/lang/String;)V

    return-void
.end method

.method public hk(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/a/i;->ho(Ljava/lang/String;)V

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/k;->aVT:Lcom/google/android/gms/a/d/a/i;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/a/i;->show()V

    return-void
.end method
