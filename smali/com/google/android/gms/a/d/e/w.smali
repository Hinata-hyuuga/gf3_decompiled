.class public Lcom/google/android/gms/a/d/e/w;
.super Lcom/google/android/gms/d/b/ad;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/d/b/ad",
        "<",
        "Lcom/google/android/gms/a/d/e/ab;",
        ">;"
    }
.end annotation


# instance fields
.field final bcV:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;I)V
    .locals 7

    const/16 v3, 0x8

    invoke-static {p1}, Lcom/google/android/gms/d/b/y;->av(Landroid/content/Context;)Lcom/google/android/gms/d/b/y;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/d/b/ad;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)V

    iput p5, p0, Lcom/google/android/gms/a/d/e/w;->bcV:I

    return-void
.end method


# virtual methods
.method protected Rb()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.ads.service.START"

    return-object v0
.end method

.method protected Rc()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object v0
.end method

.method public Rd()Lcom/google/android/gms/a/d/e/ab;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/d/b/ad;->UK()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/e/ab;

    return-object v0
.end method

.method protected q(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/e/ab;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/a/d/e/ac;->s(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/e/ab;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/e/w;->q(Landroid/os/IBinder;)Lcom/google/android/gms/a/d/e/ab;

    move-result-object v0

    return-object v0
.end method
