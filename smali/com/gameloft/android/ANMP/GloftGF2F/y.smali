.class Lcom/gameloft/android/ANMP/GloftGF2F/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/y;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/y;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/y;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/y;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/y;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->finish()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
