.class Lcom/google/android/gms/a/d/e/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bde:Lcom/google/android/gms/h/pw;

.field final synthetic bdf:Lcom/google/android/gms/a/d/e/ai;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/ai;Lcom/google/android/gms/h/pw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/aj;->bdf:Lcom/google/android/gms/a/d/e/ai;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/aj;->bde:Lcom/google/android/gms/h/pw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/aj;->bdf:Lcom/google/android/gms/a/d/e/ai;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/ai;->a(Lcom/google/android/gms/a/d/e/ai;)Lcom/google/android/gms/a/d/e/i;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/aj;->bde:Lcom/google/android/gms/h/pw;

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/e/i;->a(Lcom/google/android/gms/h/pw;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/aj;->bdf:Lcom/google/android/gms/a/d/e/ai;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/ai;->b(Lcom/google/android/gms/a/d/e/ai;)Lcom/google/android/gms/h/iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/aj;->bdf:Lcom/google/android/gms/a/d/e/ai;

    invoke-static {v0}, Lcom/google/android/gms/a/d/e/ai;->b(Lcom/google/android/gms/a/d/e/ai;)Lcom/google/android/gms/h/iz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/iz;->release()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/aj;->bdf:Lcom/google/android/gms/a/d/e/ai;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/a/d/e/ai;->a(Lcom/google/android/gms/a/d/e/ai;Lcom/google/android/gms/h/iz;)Lcom/google/android/gms/h/iz;

    :cond_0
    return-void
.end method
