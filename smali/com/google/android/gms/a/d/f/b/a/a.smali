.class public final Lcom/google/android/gms/a/d/f/b/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final bdk:Lcom/google/android/gms/a/d/f/b/a/f;


# instance fields
.field public final bdl:I

.field public final type:Ljava/lang/String;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/f/b/a/f;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/f/b/a/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/f/b/a/a;->bdk:Lcom/google/android/gms/a/d/f/b/a/f;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/f/b/a/a;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/f/b/a/a;->type:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/a/d/f/b/a/a;->bdl:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/g/a;)V
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p1}, Lcom/google/android/gms/a/g/a;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/gms/a/g/a;->Rg()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/a/d/f/b/a/a;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/a/d/f/b/a/a;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Lcom/google/android/gms/a/d/f/b/a/a;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/a/d/f/b/a/a;

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "rb_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "rb_amount"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/d/f/b/a/a;-><init>(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static hz(Ljava/lang/String;)Lcom/google/android/gms/a/d/f/b/a/a;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/a/d/f/b/a/a;->a(Lorg/json/JSONArray;)Lcom/google/android/gms/a/d/f/b/a/a;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/google/android/gms/a/d/f/b/a/a;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/a/d/f/b/a/a;

    iget-object v1, p0, Lcom/google/android/gms/a/d/f/b/a/a;->type:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/a/d/f/b/a/a;->type:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/a/d/f/b/a/a;->bdl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/a/d/f/b/a/a;->bdl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/a/d/f/b/a/a;->type:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/a/d/f/b/a/a;->bdl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/d/b/bi;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/f/b/a/f;->a(Lcom/google/android/gms/a/d/f/b/a/a;Landroid/os/Parcel;I)V

    return-void
.end method
