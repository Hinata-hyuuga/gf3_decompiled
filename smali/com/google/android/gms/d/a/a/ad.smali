.class Lcom/google/android/gms/d/a/a/ad;
.super Lcom/google/android/gms/d/a/a/al;


# instance fields
.field private bjx:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/google/android/gms/d/a/a/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/d/a/a/y;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/d/a/a/al;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/ad;->bjx:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Tu()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/ad;->bjx:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/y;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/d/a/a/y;->b(Lcom/google/android/gms/d/a/a/y;)V

    goto :goto_0
.end method
