.class Lcom/gameloft/android/ANMP/GloftGF2F/bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic kR:Lcom/gameloft/android/ANMP/GloftGF2F/bs;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/bs;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bt;->kR:Lcom/gameloft/android/ANMP/GloftGF2F/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bt;->kR:Lcom/gameloft/android/ANMP/GloftGF2F/bs;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bs;->kQ:Lcom/gameloft/android/ANMP/GloftGF2F/br;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->a(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bt;->kR:Lcom/gameloft/android/ANMP/GloftGF2F/bs;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bs;->kQ:Lcom/gameloft/android/ANMP/GloftGF2F/br;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->d(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;)V

    new-instance v0, Ljavax/microedition/lcdui/a;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bt;->kR:Lcom/gameloft/android/ANMP/GloftGF2F/bs;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/bs;->kQ:Lcom/gameloft/android/ANMP/GloftGF2F/br;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/br;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/a;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gi:[I

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gp:I

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/bu;

    invoke-direct {v3, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bu;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/bt;)V

    invoke-virtual {v0, v1, v2, v3}, Ljavax/microedition/lcdui/a;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bv;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bv;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/bt;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->kI:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gp:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/a;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/a;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/a;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
