.class public Lcom/google/android/gms/h/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/bh;


# instance fields
.field private bts:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/google/android/gms/a/d/b/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/b/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/h/ap;->bts:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public WF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ap;->bts:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/b/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/a/d/b/h;->PM()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WG()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ap;->bts:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public WH()Lcom/google/android/gms/h/bh;
    .locals 2

    new-instance v1, Lcom/google/android/gms/h/aq;

    iget-object v0, p0, Lcom/google/android/gms/h/ap;->bts:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/b/h;

    invoke-direct {v1, v0}, Lcom/google/android/gms/h/aq;-><init>(Lcom/google/android/gms/a/d/b/h;)V

    return-object v1
.end method
