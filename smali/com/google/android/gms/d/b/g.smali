.class public Lcom/google/android/gms/d/b/g;
.super Lcom/google/android/gms/d/b/ad;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lcom/google/android/gms/d/b/ad",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final bky:Lcom/google/android/gms/d/a/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/d/a/j",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/j;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/d/b/ad;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)V

    iput-object p7, p0, Lcom/google/android/gms/d/b/g;->bky:Lcom/google/android/gms/d/a/j;

    return-void
.end method


# virtual methods
.method protected Rb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/g;->bky:Lcom/google/android/gms/d/a/j;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/j;->Rb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected Rc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/g;->bky:Lcom/google/android/gms/d/a/j;

    invoke-interface {v0}, Lcom/google/android/gms/d/a/j;->Rc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected b(ILandroid/os/IInterface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/b/g;->bky:Lcom/google/android/gms/d/a/j;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/d/a/j;->a(ILandroid/os/IInterface;)V

    return-void
.end method

.method protected r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/b/g;->bky:Lcom/google/android/gms/d/a/j;

    invoke-interface {v0, p1}, Lcom/google/android/gms/d/a/j;->r(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0
.end method
