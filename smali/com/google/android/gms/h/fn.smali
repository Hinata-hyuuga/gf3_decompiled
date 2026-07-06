.class Lcom/google/android/gms/h/fn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bxJ:Lorg/json/JSONObject;

.field final synthetic bxK:Lcom/google/android/gms/h/fm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/fm;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/fn;->bxK:Lcom/google/android/gms/h/fm;

    iput-object p2, p0, Lcom/google/android/gms/h/fn;->bxJ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/fn;->bxK:Lcom/google/android/gms/h/fm;

    iget-object v0, v0, Lcom/google/android/gms/h/fm;->bxH:Lcom/google/android/gms/h/td;

    const-string/jumbo v1, "fetchHttpRequestCompleted"

    iget-object v2, p0, Lcom/google/android/gms/h/fn;->bxJ:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/td;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "Dispatched http response."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    return-void
.end method
