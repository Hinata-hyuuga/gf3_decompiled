.class public abstract Lcom/google/android/gms/h/pi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/google/android/gms/h/oy;Lcom/google/android/gms/a/d/g/a/a;)V
.end method

.method protected e(Lcom/google/android/gms/h/oy;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/h/oy;->Zi()V

    invoke-virtual {p1}, Lcom/google/android/gms/h/oy;->Zg()Lcom/google/android/gms/h/iz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/h/oy;->Zg()Lcom/google/android/gms/h/iz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/iz;->release()V

    :cond_0
    return-void
.end method
