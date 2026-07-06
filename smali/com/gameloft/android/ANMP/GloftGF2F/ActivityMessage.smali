.class public Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;
.super Landroid/app/Activity;


# static fields
.field public static fX:Ljava/lang/String;

.field public static fY:Landroid/app/AlertDialog;

.field public static ga:Ljava/lang/String;


# instance fields
.field private fW:[B

.field public fZ:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fX:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fY:Landroid/app/AlertDialog;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->ga:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fZ:Landroid/app/Activity;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fW:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x54t
    .end array-data
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)[B
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fW:[B

    return-object v0
.end method


# virtual methods
.method public as()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fZ:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fY:Landroid/app/AlertDialog;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fY:Landroid/app/AlertDialog;

    const-string/jumbo v1, "OK"

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/a;

    invoke-direct {v2, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/a;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog;->setButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/b;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/b;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fZ:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "warning_message"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->fX:Ljava/lang/String;

    const-string/jumbo v1, "orientation"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->ga:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->ga:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->ga:Ljava/lang/String;

    const-string/jumbo v1, "portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->setRequestedOrientation(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->as()V

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->setRequestedOrientation(I)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->finish()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
