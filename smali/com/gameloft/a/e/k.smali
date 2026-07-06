.class Lcom/gameloft/a/e/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic aOO:Lcom/gameloft/a/e/i;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/i;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/k;->aOO:Lcom/gameloft/a/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->cancel()V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/16 v0, -0x64

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    invoke-static {}, Lcom/gameloft/a/e/y;->Ex()V

    return-void
.end method
