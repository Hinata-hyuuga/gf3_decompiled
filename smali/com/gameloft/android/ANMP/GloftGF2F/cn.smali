.class Lcom/gameloft/android/ANMP/GloftGF2F/cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aGD:Lcom/gameloft/android/ANMP/GloftGF2F/cm;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/cm;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cn;->aGD:Lcom/gameloft/android/ANMP/GloftGF2F/cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f090016

    invoke-direct {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGr:Ljavax/microedition/lcdui/q;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGr:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGr:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->show()V

    return-void
.end method
