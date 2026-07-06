.class Lcom/google/android/gms/h/bo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic but:Lcom/google/android/gms/h/bn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/bn;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/bo;->but:Lcom/google/android/gms/h/bn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public in(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/bo;->but:Lcom/google/android/gms/h/bn;

    iget-object v0, v0, Lcom/google/android/gms/h/bn;->buo:Lcom/google/android/gms/h/bl;

    iget-object v1, p0, Lcom/google/android/gms/h/bo;->but:Lcom/google/android/gms/h/bn;

    iget-object v1, v1, Lcom/google/android/gms/h/bn;->buq:Lcom/google/android/gms/h/bi;

    iget-object v2, p0, Lcom/google/android/gms/h/bo;->but:Lcom/google/android/gms/h/bn;

    iget-object v2, v2, Lcom/google/android/gms/h/bn;->bur:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/google/android/gms/h/bo;->but:Lcom/google/android/gms/h/bn;

    iget-boolean v3, v3, Lcom/google/android/gms/h/bn;->bus:Z

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/h/bl;->a(Lcom/google/android/gms/h/bi;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/bo;->in(Ljava/lang/String;)V

    return-void
.end method
