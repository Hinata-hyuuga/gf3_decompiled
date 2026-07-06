.class Lcom/gameloft/android/ANMP/GloftGF2F/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bo;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bo;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bo;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->f(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Ljavax/microedition/lcdui/ap;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ap;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bo;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Ljavax/microedition/lcdui/ap;)Ljavax/microedition/lcdui/ap;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
