.class Lcom/google/android/gms/h/bd;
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
.field final synthetic btP:Lcom/google/android/gms/h/ba;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/bd;->btP:Lcom/google/android/gms/h/ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/ji;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/bd;->btP:Lcom/google/android/gms/h/ba;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/ba;->a(Lcom/google/android/gms/h/ba;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/h/bd;->btP:Lcom/google/android/gms/h/ba;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/h/ba;->c(Lcom/google/android/gms/h/ji;)V

    iget-object v0, p0, Lcom/google/android/gms/h/bd;->btP:Lcom/google/android/gms/h/ba;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ba;->Wu()V

    iget-object v0, p0, Lcom/google/android/gms/h/bd;->btP:Lcom/google/android/gms/h/ba;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/ba;->bv(Z)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/bd;->a(Lcom/google/android/gms/h/ji;)V

    return-void
.end method
