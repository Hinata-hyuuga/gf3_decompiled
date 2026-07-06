.class Lcom/gameloft/a/e/a/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a/a/x;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/f;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/a/e/a/a/ae;Lcom/gameloft/a/e/a/a/ac;)V
    .locals 1

    invoke-virtual {p2}, Lcom/gameloft/a/e/a/a/ac;->LT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/f;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v0, p1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ae;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-virtual {p2}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_0
.end method
