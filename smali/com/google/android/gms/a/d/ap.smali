.class Lcom/google/android/gms/a/d/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic beS:Ljava/lang/ref/WeakReference;

.field final synthetic beT:Lcom/google/android/gms/a/d/ao;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/ao;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/ap;->beT:Lcom/google/android/gms/a/d/ao;

    iput-object p2, p0, Lcom/google/android/gms/a/d/ap;->beS:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/ap;->beT:Lcom/google/android/gms/a/d/ao;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/ao;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/ap;->beS:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/ap;->beT:Lcom/google/android/gms/a/d/ao;

    invoke-static {v1}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/ao;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/c;->e(Lcom/google/android/gms/a/d/a/a;)V

    :cond_0
    return-void
.end method
