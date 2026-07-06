.class Lcom/google/android/gms/h/jg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/sv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/sv",
        "<",
        "Lcom/google/android/gms/h/hy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic bzV:Lcom/google/android/gms/h/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/jd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/jg;->bzV:Lcom/google/android/gms/h/jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/h/hy;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/jh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/h/jh;-><init>(Lcom/google/android/gms/h/jg;Lcom/google/android/gms/h/hy;)V

    invoke-static {v0}, Lcom/google/android/gms/h/qz;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/hy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/jg;->c(Lcom/google/android/gms/h/hy;)V

    return-void
.end method
