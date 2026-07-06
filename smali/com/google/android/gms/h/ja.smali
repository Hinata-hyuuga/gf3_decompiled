.class Lcom/google/android/gms/h/ja;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sv",
        "<",
        "Lcom/google/android/gms/h/ji;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bzR:Lcom/google/android/gms/h/iz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/iz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ja;->bzR:Lcom/google/android/gms/h/iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/ji;)V
    .locals 1

    const-string/jumbo v0, "Ending javascript session."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/gms/h/jj;

    invoke-interface {p1}, Lcom/google/android/gms/h/jj;->Yl()V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/ja;->a(Lcom/google/android/gms/h/ji;)V

    return-void
.end method
