.class Lcom/gameloft/android/ANMP/GloftGF2F/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/e;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/f;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljavax/microedition/lcdui/ap;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/f;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/ap;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/f;->hc:Lcom/gameloft/android/ANMP/GloftGF2F/e;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/e;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gl:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/ap;->setMessage(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/g;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/g;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/f;)V

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/ap;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ap;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
