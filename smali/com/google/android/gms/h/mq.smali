.class Lcom/google/android/gms/h/mq;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic bCm:Lcom/google/android/gms/h/mp;

.field final synthetic bur:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/mp;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/mq;->bCm:Lcom/google/android/gms/h/mp;

    iput-object p2, p0, Lcom/google/android/gms/h/mq;->bur:Landroid/webkit/WebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Loading assets have finished"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/mq;->bCm:Lcom/google/android/gms/h/mp;

    iget-object v0, v0, Lcom/google/android/gms/h/mp;->bCl:Lcom/google/android/gms/h/mo;

    iget-object v0, v0, Lcom/google/android/gms/h/mo;->bCi:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/gms/h/mq;->bur:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Loading assets have failed."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/mq;->bCm:Lcom/google/android/gms/h/mp;

    iget-object v0, v0, Lcom/google/android/gms/h/mp;->bCl:Lcom/google/android/gms/h/mo;

    iget-object v0, v0, Lcom/google/android/gms/h/mo;->bCi:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/gms/h/mq;->bur:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
