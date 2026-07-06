.class final Lcom/gameloft/a/e/n;
.super Ljava/lang/Thread;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->show()V

    return-void
.end method
