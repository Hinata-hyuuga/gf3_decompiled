.class final Lcom/gameloft/android/ANMP/GloftGF2F/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f090017

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->show()V

    return-void

    :cond_0
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f090016

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/IGPFreemiumActivity;-><init>(Landroid/content/Context;I)V

    goto :goto_0
.end method
