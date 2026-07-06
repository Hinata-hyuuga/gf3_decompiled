.class Lcom/gameloft/android/ANMP/GloftGF2F/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/e;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/h;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v1, Ljavax/microedition/lcdui/a;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/h;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/microedition/lcdui/a;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/h;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gi:[I

    sget v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3, v0}, Ljavax/microedition/lcdui/a;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/h;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gk:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/a;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/a;->setCancelable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/a;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Ljavax/microedition/lcdui/a;->show()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gG:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
