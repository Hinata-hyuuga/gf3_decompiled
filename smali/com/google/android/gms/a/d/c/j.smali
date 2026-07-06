.class Lcom/google/android/gms/a/d/c/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aZF:Lcom/google/android/gms/a/d/c/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/c/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/j;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/j;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/e;->a(Lcom/google/android/gms/a/d/c/e;)Lcom/google/android/gms/a/d/c/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/j;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/e;->a(Lcom/google/android/gms/a/d/c/e;)Lcom/google/android/gms/a/d/c/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/w;->onPaused()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/j;->aZF:Lcom/google/android/gms/a/d/c/e;

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/e;->a(Lcom/google/android/gms/a/d/c/e;)Lcom/google/android/gms/a/d/c/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/w;->Qu()V

    :cond_0
    return-void
.end method
