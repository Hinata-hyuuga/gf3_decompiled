.class final Lcom/google/android/gms/h/qp;
.super Lcom/google/android/gms/h/qr;


# instance fields
.field final synthetic bGg:Ljava/lang/String;

.field final synthetic bbm:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/h/qp;->bbm:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/qp;->bGg:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/qr;-><init>(Lcom/google/android/gms/h/qj;)V

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/qp;->bbm:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/h/qi;->ba(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "content_url_hashes"

    iget-object v2, p0, Lcom/google/android/gms/h/qp;->bGg:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
