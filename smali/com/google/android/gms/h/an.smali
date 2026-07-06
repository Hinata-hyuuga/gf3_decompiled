.class Lcom/google/android/gms/h/an;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic btr:Lcom/google/android/gms/h/ak;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ak;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/an;->btr:Lcom/google/android/gms/h/ak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 2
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

    iget-object v0, p0, Lcom/google/android/gms/h/an;->btr:Lcom/google/android/gms/h/ak;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/h/ak;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Received request to untrack: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/an;->btr:Lcom/google/android/gms/h/ak;

    iget-object v1, v1, Lcom/google/android/gms/h/ak;->btc:Lcom/google/android/gms/h/au;

    invoke-virtual {v1}, Lcom/google/android/gms/h/au;->WL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/an;->btr:Lcom/google/android/gms/h/ak;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ak;->destroy()V

    goto :goto_0
.end method
