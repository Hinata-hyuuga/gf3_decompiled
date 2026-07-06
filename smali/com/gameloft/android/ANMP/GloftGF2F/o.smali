.class Lcom/gameloft/android/ANMP/GloftGF2F/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hk:Lcom/gameloft/android/ANMP/GloftGF2F/n;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/n;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/o;->hk:Lcom/gameloft/android/ANMP/GloftGF2F/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/o;->hk:Lcom/gameloft/android/ANMP/GloftGF2F/n;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/n;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    const-string/jumbo v1, ""

    const-string/jumbo v2, "text/html"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/o;->hk:Lcom/gameloft/android/ANMP/GloftGF2F/n;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/n;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method
