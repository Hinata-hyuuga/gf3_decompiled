.class Lcom/gameloft/a/e/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic aOS:Lcom/gameloft/a/e/p;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/p;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/q;->aOS:Lcom/gameloft/a/e/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/q;->aOS:Lcom/gameloft/a/e/p;

    iget-object v0, v0, Lcom/gameloft/a/e/p;->aOR:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/q;->aOS:Lcom/gameloft/a/e/p;

    iget-object v1, v1, Lcom/gameloft/a/e/p;->aOR:Lcom/gameloft/a/e/a/a;

    invoke-virtual {v1}, Lcom/gameloft/a/e/a/a;->LD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eD(Ljava/lang/String;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->dismiss()V

    return-void
.end method
