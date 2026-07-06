.class Lcom/google/android/gms/h/fm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bxG:Ljava/util/Map;

.field final synthetic bxH:Lcom/google/android/gms/h/td;

.field final synthetic bxI:Lcom/google/android/gms/h/fl;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/fl;Ljava/util/Map;Lcom/google/android/gms/h/td;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/fm;->bxI:Lcom/google/android/gms/h/fl;

    iput-object p2, p0, Lcom/google/android/gms/h/fm;->bxG:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/h/fm;->bxH:Lcom/google/android/gms/h/td;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string/jumbo v0, "Received Http request."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/fm;->bxG:Ljava/util/Map;

    const-string/jumbo v1, "http_request"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/h/fm;->bxI:Lcom/google/android/gms/h/fl;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/fl;->iw(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "Response should not be null."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hC(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/fn;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/fn;-><init>(Lcom/google/android/gms/h/fm;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
