.class final Lcom/google/android/gms/h/qq;
.super Lcom/google/android/gms/h/qr;


# instance fields
.field final synthetic bGd:Lcom/google/android/gms/h/qs;

.field final synthetic bbm:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/qs;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/h/qq;->bbm:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/qq;->bGd:Lcom/google/android/gms/h/qs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/qr;-><init>(Lcom/google/android/gms/h/qj;)V

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/h/qq;->bbm:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/h/qi;->ba(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "content_url_hashes"

    const-string/jumbo v3, "content_url_hashes"

    const-string/jumbo v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/qq;->bGd:Lcom/google/android/gms/h/qs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/qq;->bGd:Lcom/google/android/gms/h/qs;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/qs;->z(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
