.class Lcom/google/android/gms/d/a/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bhL:Lcom/google/android/gms/d/a/n;

.field final synthetic bhM:Lcom/google/android/gms/d/a/o;


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/o;Lcom/google/android/gms/d/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/p;->bhM:Lcom/google/android/gms/d/a/o;

    iput-object p2, p0, Lcom/google/android/gms/d/a/p;->bhL:Lcom/google/android/gms/d/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/p;->bhM:Lcom/google/android/gms/d/a/o;

    invoke-static {v0}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/o;)Landroid/support/v4/a/y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/a/y;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/p;->bhM:Lcom/google/android/gms/d/a/o;

    invoke-static {v0}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/o;)Landroid/support/v4/a/y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/a/y;->getSupportFragmentManager()Landroid/support/v4/a/af;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/a/af;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/d/a/p;->bhM:Lcom/google/android/gms/d/a/o;

    iget-object v1, p0, Lcom/google/android/gms/d/a/p;->bhM:Lcom/google/android/gms/d/a/o;

    invoke-static {v1}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/o;)Landroid/support/v4/a/y;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/d/a/a/as;->b(Landroid/support/v4/a/y;)Lcom/google/android/gms/d/a/a/as;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/a/p;->bhL:Lcom/google/android/gms/d/a/n;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/d/a/o;->a(Lcom/google/android/gms/d/a/o;Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a/n;)V

    goto :goto_0
.end method
