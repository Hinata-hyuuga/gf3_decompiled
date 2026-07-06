.class Lcom/gameloft/android/ANMP/GloftGF2F/bz;
.super Ljavax/microedition/lcdui/ap;


# instance fields
.field final synthetic kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

.field kV:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kM:Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-direct {p0, p2}, Ljavax/microedition/lcdui/ap;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kV:Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 4

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gm:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gp:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kV:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kV:Landroid/widget/Toast;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gm:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;->gp:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kV:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Ljavax/microedition/lcdui/ap;->onStop()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bz;->kV:Landroid/widget/Toast;

    return-void
.end method
