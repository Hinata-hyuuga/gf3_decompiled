.class Lcom/gameloft/a/e/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic aOT:Lcom/gameloft/a/e/u;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/u;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/w;->aOT:Lcom/gameloft/a/e/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    :cond_0
    return v1
.end method
