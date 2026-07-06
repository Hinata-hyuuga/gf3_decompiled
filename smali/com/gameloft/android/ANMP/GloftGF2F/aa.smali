.class Lcom/gameloft/android/ANMP/GloftGF2F/aa;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field final synthetic ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aa;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Ads Console"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "data/ADS_SERVER/src_preprocess\\adserver\\AdServerInterstitial.java: 328 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " -- From line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
