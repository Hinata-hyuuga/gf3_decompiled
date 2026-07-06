.class Lcom/gameloft/android/ANMP/GloftGF2F/z;
.super Landroid/webkit/WebView;


# instance fields
.field final synthetic ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/z;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-direct {p0, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/z;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/z;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->onKeyUp(ILandroid/view/KeyEvent;)Z

    goto :goto_0
.end method
