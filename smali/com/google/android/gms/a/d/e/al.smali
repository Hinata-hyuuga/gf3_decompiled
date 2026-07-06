.class Lcom/google/android/gms/a/d/e/al;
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
.field final synthetic bdi:Lcom/google/android/gms/a/d/e/ak;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e/ak;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/e/al;->bdi:Lcom/google/android/gms/a/d/e/ak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/ji;)V
    .locals 2

    :try_start_0
    const-string/jumbo v0, "AFMA_getAdapterLessMediationAd"

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/al;->bdi:Lcom/google/android/gms/a/d/e/ak;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/ak;->bdg:Lorg/json/JSONObject;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/h/ji;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Error requesting an ad url"

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/a/d/e/ai;->Re()Lcom/google/android/gms/h/fv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/e/al;->bdi:Lcom/google/android/gms/a/d/e/ak;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/ak;->bdh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/fv;->iy(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/h/ji;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/e/al;->a(Lcom/google/android/gms/h/ji;)V

    return-void
.end method
