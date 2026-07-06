.class public Lcom/google/android/gms/a/d/b/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/d/b/h;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYD:Ljava/lang/Object;

.field private final aYL:Lcom/google/android/gms/a/d/aj;

.field private final aYO:Lorg/json/JSONObject;

.field private final aYP:Lcom/google/android/gms/h/hy;

.field private final aYQ:Lcom/google/android/gms/a/d/b/i;

.field private final aYR:Lcom/google/android/gms/h/ab;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private aYT:Z

.field private aYU:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final ap:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/hy;Lcom/google/android/gms/h/ab;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/g/a/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYD:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYU:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/google/android/gms/a/d/b/j;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/j;->aYL:Lcom/google/android/gms/a/d/aj;

    iput-object p3, p0, Lcom/google/android/gms/a/d/b/j;->aYP:Lcom/google/android/gms/h/hy;

    iput-object p4, p0, Lcom/google/android/gms/a/d/b/j;->aYR:Lcom/google/android/gms/h/ab;

    iput-object p5, p0, Lcom/google/android/gms/a/d/b/j;->aYO:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/google/android/gms/a/d/b/j;->aYQ:Lcom/google/android/gms/a/d/b/i;

    iput-object p7, p0, Lcom/google/android/gms/a/d/b/j;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    return-void
.end method


# virtual methods
.method public PM()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYU:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYU:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const-string/jumbo v0, "performClick must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "asset"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "template"

    iget-object v2, p0, Lcom/google/android/gms/a/d/b/j;->aYQ:Lcom/google/android/gms/a/d/b/i;

    invoke-interface {v2}, Lcom/google/android/gms/a/d/b/i;->PI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "ad"

    iget-object v3, p0, Lcom/google/android/gms/a/d/b/j;->aYO:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "click"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "has_custom_click_handler"

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYL:Lcom/google/android/gms/a/d/aj;

    iget-object v3, p0, Lcom/google/android/gms/a/d/b/j;->aYQ:Lcom/google/android/gms/a/d/b/i;

    invoke-interface {v3}, Lcom/google/android/gms/a/d/b/i;->PJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/a/d/aj;->hI(Ljava/lang/String;)Lcom/google/android/gms/h/ek;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "view_rectangles"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v0, "click_point"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "native_view_rectangle"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYP:Lcom/google/android/gms/h/hy;

    const-string/jumbo v2, "google.afma.nativeAds.handleClickGmsg"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/h/hy;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Unable to create click JSON."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method

.method protected bh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/b/j;->aYT:Z

    return-void
.end method

.method public recordImpression()V
    .locals 3

    const-string/jumbo v0, "recordImpression must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/b/j;->bh(Z)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "ad"

    iget-object v2, p0, Lcom/google/android/gms/a/d/b/j;->aYO:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/a/d/b/j;->aYP:Lcom/google/android/gms/h/hy;

    const-string/jumbo v2, "google.afma.nativeAds.handleImpressionPing"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/h/hy;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/b/j;->aYL:Lcom/google/android/gms/a/d/aj;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/a/d/aj;->b(Lcom/google/android/gms/a/d/b/h;)V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Unable to create impression JSON."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
