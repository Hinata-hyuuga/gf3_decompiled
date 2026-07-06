.class Lcom/gameloft/a/e/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic aOT:Lcom/gameloft/a/e/u;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/u;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/v;->aOT:Lcom/gameloft/a/e/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
