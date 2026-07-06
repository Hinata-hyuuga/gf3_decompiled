.class Lcom/google/android/gms/h/mp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCj:Ljava/lang/String;

.field final synthetic bCk:Ljava/lang/String;

.field final synthetic bCl:Lcom/google/android/gms/h/mo;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/mo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/mp;->bCl:Lcom/google/android/gms/h/mo;

    iput-object p2, p0, Lcom/google/android/gms/h/mp;->bCj:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/mp;->bCk:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/mp;->bCl:Lcom/google/android/gms/h/mo;

    invoke-virtual {v0}, Lcom/google/android/gms/h/mo;->YQ()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/mq;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/h/mq;-><init>(Lcom/google/android/gms/h/mp;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/google/android/gms/h/mp;->bCl:Lcom/google/android/gms/h/mo;

    iget-object v1, v1, Lcom/google/android/gms/h/mo;->bCi:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/h/mp;->bCj:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/h/mp;->bCk:Ljava/lang/String;

    const-string/jumbo v3, "text/html"

    const-string/jumbo v4, "UTF-8"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Fetching assets finished."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    return-void
.end method
