.class public Lcom/google/android/gms/h/mb;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bBP:Z

.field private final bBQ:Z

.field private final bBR:Z

.field private final bBS:Z

.field private final bBT:Z


# direct methods
.method private constructor <init>(Lcom/google/android/gms/h/md;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/h/md;->a(Lcom/google/android/gms/h/md;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mb;->bBP:Z

    invoke-static {p1}, Lcom/google/android/gms/h/md;->b(Lcom/google/android/gms/h/md;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mb;->bBQ:Z

    invoke-static {p1}, Lcom/google/android/gms/h/md;->c(Lcom/google/android/gms/h/md;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mb;->bBR:Z

    invoke-static {p1}, Lcom/google/android/gms/h/md;->d(Lcom/google/android/gms/h/md;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mb;->bBS:Z

    invoke-static {p1}, Lcom/google/android/gms/h/md;->e(Lcom/google/android/gms/h/md;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/h/mb;->bBT:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/h/md;Lcom/google/android/gms/h/mc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/h/mb;-><init>(Lcom/google/android/gms/h/md;)V

    return-void
.end method


# virtual methods
.method public YF()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "sms"

    iget-boolean v2, p0, Lcom/google/android/gms/h/mb;->bBP:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "tel"

    iget-boolean v2, p0, Lcom/google/android/gms/h/mb;->bBQ:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "calendar"

    iget-boolean v2, p0, Lcom/google/android/gms/h/mb;->bBR:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "storePicture"

    iget-boolean v2, p0, Lcom/google/android/gms/h/mb;->bBS:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "inlineVideo"

    iget-boolean v2, p0, Lcom/google/android/gms/h/mb;->bBT:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Error occured while obtaining the MRAID capabilities."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
