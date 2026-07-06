.class Lcom/google/android/gms/h/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic btr:Lcom/google/android/gms/h/ak;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ak;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/am;->btr:Lcom/google/android/gms/h/ak;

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

    iget-object v0, p0, Lcom/google/android/gms/h/am;->btr:Lcom/google/android/gms/h/ak;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/h/ak;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/am;->btr:Lcom/google/android/gms/h/ak;

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/h/ak;->a(Landroid/view/View;Ljava/util/Map;)V

    goto :goto_0
.end method
