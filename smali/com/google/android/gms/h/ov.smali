.class Lcom/google/android/gms/h/ov;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/ix;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/ix",
        "<",
        "Lcom/google/android/gms/h/hy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bDM:Lcom/google/android/gms/h/on;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/on;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ov;->bDM:Lcom/google/android/gms/h/on;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/h/hy;)V
    .locals 2

    const-string/jumbo v0, "/log"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxA:Lcom/google/android/gms/h/fk;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/hy;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/hy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/ov;->c(Lcom/google/android/gms/h/hy;)V

    return-void
.end method
