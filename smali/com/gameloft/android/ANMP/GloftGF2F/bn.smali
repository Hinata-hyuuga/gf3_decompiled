.class Lcom/gameloft/android/ANMP/GloftGF2F/bn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hs:Ljava/lang/String;

.field final synthetic kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->hs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->d(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bz;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kK:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bz;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljavax/microedition/lcdui/ap;)Ljavax/microedition/lcdui/ap;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/ap;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->hs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/ap;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/ap;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bn;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ap;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
