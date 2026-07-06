.class final Lcom/google/android/gms/h/qn;
.super Lcom/google/android/gms/h/qr;


# instance fields
.field final synthetic bGf:Z

.field final synthetic bbm:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/h/qn;->bbm:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/android/gms/h/qn;->bGf:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/qr;-><init>(Lcom/google/android/gms/h/qj;)V

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/qn;->bbm:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/h/qi;->ba(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "content_url_opted_out"

    iget-boolean v2, p0, Lcom/google/android/gms/h/qn;->bGf:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
