.class Lcom/google/android/gms/a/d/e/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sv",
        "<",
        "Lcom/google/android/gms/a/d/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bcR:Lcom/google/android/gms/a/d/e/ab;

.field final synthetic bcS:Lcom/google/android/gms/a/d/e/r;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/r;Lcom/google/android/gms/a/d/e/ab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/s;->bcS:Lcom/google/android/gms/a/d/e/r;

    iput-object p2, p0, Lcom/google/android/gms/a/d/e/s;->bcR:Lcom/google/android/gms/a/d/e/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/a/d/e/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/s;->bcS:Lcom/google/android/gms/a/d/e/r;

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/s;->bcR:Lcom/google/android/gms/a/d/e/ab;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/a/d/e/r;->a(Lcom/google/android/gms/a/d/e/ab;Lcom/google/android/gms/a/d/e/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/e/s;->bcS:Lcom/google/android/gms/a/d/e/r;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/e/r;->QW()V

    :cond_0
    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/a/d/e/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/e/s;->b(Lcom/google/android/gms/a/d/e/a;)V

    return-void
.end method
