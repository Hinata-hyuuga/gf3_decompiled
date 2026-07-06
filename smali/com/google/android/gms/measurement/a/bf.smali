.class public Lcom/google/android/gms/measurement/a/bf;
.super Lcom/google/android/gms/d/b/ad;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/d/b/ad",
        "<",
        "Lcom/google/android/gms/measurement/a/bb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)V
    .locals 7

    const/16 v3, 0x5d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/d/b/ad;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/d/b/y;Lcom/google/android/gms/d/a/q;Lcom/google/android/gms/d/a/r;)V

    return-void
.end method


# virtual methods
.method protected Rb()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.measurement.START"

    return-object v0
.end method

.method protected Rc()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0
.end method

.method public ah(Landroid/os/IBinder;)Lcom/google/android/gms/measurement/a/bb;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/measurement/a/bc;->ag(Landroid/os/IBinder;)Lcom/google/android/gms/measurement/a/bb;

    move-result-object v0

    return-object v0
.end method

.method public synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/a/bf;->ah(Landroid/os/IBinder;)Lcom/google/android/gms/measurement/a/bb;

    move-result-object v0

    return-object v0
.end method
