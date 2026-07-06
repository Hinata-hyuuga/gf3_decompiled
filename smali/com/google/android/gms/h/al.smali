.class Lcom/google/android/gms/h/al;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic btr:Lcom/google/android/gms/h/ak;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ak;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/al;->btr:Lcom/google/android/gms/h/ak;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/al;->btr:Lcom/google/android/gms/h/ak;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ak;->bv(Z)V

    return-void
.end method
