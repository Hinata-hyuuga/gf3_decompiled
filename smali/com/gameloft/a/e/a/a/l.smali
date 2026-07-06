.class Lcom/gameloft/a/e/a/a/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a/a/aa;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/l;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/a/e/a/a/ac;)V
    .locals 2

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LT()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/e/a/a/a;->F(Z)Z

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/l;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, v1, Lcom/gameloft/a/e/a/a/a;->aPI:Lcom/gameloft/a/e/a/a/ab;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/ab;)V

    goto :goto_0
.end method
