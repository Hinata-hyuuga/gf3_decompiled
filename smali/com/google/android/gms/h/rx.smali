.class Lcom/google/android/gms/h/rx;
.super Lcom/google/android/gms/h/c;


# instance fields
.field final synthetic bGO:Lcom/google/android/gms/h/ru;

.field final synthetic bGP:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ru;Ljava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/rx;->bGO:Lcom/google/android/gms/h/ru;

    iput-object p5, p0, Lcom/google/android/gms/h/rx;->bGP:Ljava/util/Map;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/gms/h/c;-><init>(Ljava/lang/String;Lcom/google/android/gms/h/vg;Lcom/google/android/gms/h/vf;)V

    return-void
.end method


# virtual methods
.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/h/rx;->bGP:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/h/c;->getHeaders()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/rx;->bGP:Ljava/util/Map;

    goto :goto_0
.end method
