.class Lcom/google/android/gms/d/a/a/t;
.super Lcom/google/android/gms/j/a/g;


# instance fields
.field private final biT:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/google/android/gms/d/a/a/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/j/a/g;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/t;->biT:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/j/a/e;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/t;->biT:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/n;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/d/a/a/n;->d(Lcom/google/android/gms/d/a/a/n;)Lcom/google/android/gms/d/a/a/ah;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/d/a/a/u;

    invoke-direct {v2, p0, v0, v0, p1}, Lcom/google/android/gms/d/a/a/u;-><init>(Lcom/google/android/gms/d/a/a/t;Lcom/google/android/gms/d/a/a/ag;Lcom/google/android/gms/d/a/a/n;Lcom/google/android/gms/j/a/e;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/d/a/a/ah;->a(Lcom/google/android/gms/d/a/a/ai;)V

    goto :goto_0
.end method
