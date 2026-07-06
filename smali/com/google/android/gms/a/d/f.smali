.class Lcom/google/android/gms/a/d/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bdK:Lcom/google/android/gms/a/d/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/f;->bdK:Lcom/google/android/gms/a/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/f;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/f;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/f;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/f;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/h/av;->a(Lcom/google/android/gms/a/d/a/b;Lcom/google/android/gms/h/pv;Landroid/view/View;Lcom/google/android/gms/h/ji;)Lcom/google/android/gms/h/ak;

    :goto_0
    return-void

    :cond_0
    const-string/jumbo v0, "Request to enable ActiveView before adState is available."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method
