.class public Lcom/google/android/gms/h/oi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/oe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/h/oe",
        "<",
        "Lcom/google/android/gms/a/d/b/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final bDl:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/h/oi;->bDl:Z

    return-void
.end method

.method private a(Lcom/google/android/gms/h/ny;Lorg/json/JSONObject;Landroid/support/v4/c/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/ny;",
            "Lorg/json/JSONObject;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future",
            "<",
            "Lcom/google/android/gms/a/d/b/c;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "image_value"

    iget-boolean v2, p0, Lcom/google/android/gms/h/oi;->bDl:Z

    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/h/ny;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lorg/json/JSONObject;Landroid/support/v4/c/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "string_value"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private e(Landroid/support/v4/c/o;)Landroid/support/v4/c/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/support/v4/c/o",
            "<TK;",
            "Ljava/util/concurrent/Future",
            "<TV;>;>;)",
            "Landroid/support/v4/c/o",
            "<TK;TV;>;"
        }
    .end annotation

    new-instance v2, Landroid/support/v4/c/o;

    invoke-direct {v2}, Landroid/support/v4/c/o;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/support/v4/c/o;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/support/v4/c/o;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Landroid/support/v4/c/o;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public synthetic a(Lcom/google/android/gms/h/ny;Lorg/json/JSONObject;)Lcom/google/android/gms/a/d/b/i;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/h/oi;->d(Lcom/google/android/gms/h/ny;Lorg/json/JSONObject;)Lcom/google/android/gms/a/d/b/f;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/android/gms/h/ny;Lorg/json/JSONObject;)Lcom/google/android/gms/a/d/b/f;
    .locals 8

    new-instance v1, Landroid/support/v4/c/o;

    invoke-direct {v1}, Landroid/support/v4/c/o;-><init>()V

    new-instance v2, Landroid/support/v4/c/o;

    invoke-direct {v2}, Landroid/support/v4/c/o;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/h/ny;->m(Lorg/json/JSONObject;)Lcom/google/android/gms/h/sq;

    move-result-object v3

    const-string/jumbo v0, "custom_assets"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v0, v5, :cond_2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "type"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "string"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-direct {p0, v5, v2}, Lcom/google/android/gms/h/oi;->a(Lorg/json/JSONObject;Landroid/support/v4/c/o;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v7, "image"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-direct {p0, p1, v5, v1}, Lcom/google/android/gms/h/oi;->a(Lcom/google/android/gms/h/ny;Lorg/json/JSONObject;Landroid/support/v4/c/o;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Unknown custom asset type: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/google/android/gms/a/d/b/f;

    const-string/jumbo v0, "custom_template_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1}, Lcom/google/android/gms/h/oi;->e(Landroid/support/v4/c/o;)Landroid/support/v4/c/o;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/a/d/b/b;

    invoke-direct {v4, v5, v1, v2, v0}, Lcom/google/android/gms/a/d/b/f;-><init>(Ljava/lang/String;Landroid/support/v4/c/o;Landroid/support/v4/c/o;Lcom/google/android/gms/a/d/b/b;)V

    return-object v4
.end method
