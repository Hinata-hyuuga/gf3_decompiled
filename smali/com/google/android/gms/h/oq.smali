.class Lcom/google/android/gms/h/oq;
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
.field final synthetic bDJ:Lcom/google/android/gms/h/cx;

.field final synthetic bDK:Lcom/google/android/gms/h/op;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/op;Lcom/google/android/gms/h/cx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iput-object p2, p0, Lcom/google/android/gms/h/oq;->bDJ:Lcom/google/android/gms/h/cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/ji;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iget-object v0, v0, Lcom/google/android/gms/h/op;->bdL:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/h/oq;->bDJ:Lcom/google/android/gms/h/cx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "jsf"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iget-object v0, v0, Lcom/google/android/gms/h/op;->bdL:Lcom/google/android/gms/h/db;

    invoke-virtual {v0}, Lcom/google/android/gms/h/db;->XA()V

    const-string/jumbo v0, "/invalidRequest"

    iget-object v1, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iget-object v1, v1, Lcom/google/android/gms/h/op;->bDG:Lcom/google/android/gms/h/oy;

    iget-object v1, v1, Lcom/google/android/gms/h/oy;->bDS:Lcom/google/android/gms/h/fk;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/ji;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/loadAdURL"

    iget-object v1, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iget-object v1, v1, Lcom/google/android/gms/h/op;->bDG:Lcom/google/android/gms/h/oy;

    iget-object v1, v1, Lcom/google/android/gms/h/oy;->bDT:Lcom/google/android/gms/h/fk;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/ji;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    :try_start_0
    const-string/jumbo v0, "AFMA_buildAdURL"

    iget-object v1, p0, Lcom/google/android/gms/h/oq;->bDK:Lcom/google/android/gms/h/op;

    iget-object v1, v1, Lcom/google/android/gms/h/op;->bDI:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/ji;->ax(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Error requesting an ad url"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/oq;->a(Lcom/google/android/gms/h/ji;)V

    return-void
.end method
