.class Lcom/google/android/gms/h/je;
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
.field final synthetic bzU:Lcom/google/android/gms/h/iz;

.field final synthetic bzV:Lcom/google/android/gms/h/jd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/jd;Lcom/google/android/gms/h/iz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/je;->bzV:Lcom/google/android/gms/h/jd;

    iput-object p2, p0, Lcom/google/android/gms/h/je;->bzU:Lcom/google/android/gms/h/iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/h/hy;)V
    .locals 2

    const-string/jumbo v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/je;->bzU:Lcom/google/android/gms/h/iz;

    invoke-interface {p1}, Lcom/google/android/gms/h/hy;->Yc()Lcom/google/android/gms/h/jj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/iz;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/hy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/je;->c(Lcom/google/android/gms/h/hy;)V

    return-void
.end method
