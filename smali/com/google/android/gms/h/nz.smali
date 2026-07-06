.class Lcom/google/android/gms/h/nz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/fk;


# instance fields
.field final synthetic bCV:Lcom/google/android/gms/h/hy;

.field final synthetic bCW:Lcom/google/android/gms/h/of;

.field final synthetic bCX:Lcom/google/android/gms/h/sk;

.field final synthetic bCY:Lcom/google/android/gms/h/ny;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ny;Lcom/google/android/gms/h/hy;Lcom/google/android/gms/h/of;Lcom/google/android/gms/h/sk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/nz;->bCY:Lcom/google/android/gms/h/ny;

    iput-object p2, p0, Lcom/google/android/gms/h/nz;->bCV:Lcom/google/android/gms/h/hy;

    iput-object p3, p0, Lcom/google/android/gms/h/nz;->bCW:Lcom/google/android/gms/h/of;

    iput-object p4, p0, Lcom/google/android/gms/h/nz;->bCX:Lcom/google/android/gms/h/sk;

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

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/nz;->bCV:Lcom/google/android/gms/h/hy;

    const-string/jumbo v1, "/nativeAdPreProcess"

    iget-object v2, p0, Lcom/google/android/gms/h/nz;->bCW:Lcom/google/android/gms/h/of;

    iget-object v2, v2, Lcom/google/android/gms/h/of;->bDk:Lcom/google/android/gms/h/fk;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/hy;->b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    :try_start_0
    const-string/jumbo v0, "success"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/nz;->bCX:Lcom/google/android/gms/h/sk;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "ads"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/sk;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Malformed native JSON response."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/nz;->bCY:Lcom/google/android/gms/h/ny;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/h/ny;->mH(I)V

    iget-object v0, p0, Lcom/google/android/gms/h/nz;->bCY:Lcom/google/android/gms/h/ny;

    invoke-virtual {v0}, Lcom/google/android/gms/h/ny;->Zc()Z

    move-result v0

    const-string/jumbo v1, "Unable to set the ad state error!"

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/h/nz;->bCX:Lcom/google/android/gms/h/sk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/sk;->w(Ljava/lang/Object;)V

    goto :goto_0
.end method
