.class Lcom/gameloft/android/ANMP/GloftGF2F/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hm:Ljava/lang/String;

.field final synthetic hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ab;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hm:Ljava/lang/String;

    const-string/jumbo v3, "skt:"

    const-string/jumbo v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->startActivity(Landroid/content/Intent;)V

    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ac;->hu:Lcom/gameloft/android/ANMP/GloftGF2F/ab;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ab;->ht:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;

    const-string/jumbo v1, "T store application not installed..."

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;->e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerInterstitial;Ljava/lang/String;)V

    goto :goto_0
.end method
