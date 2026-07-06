.class Lcom/gameloft/a/e/a/a/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aQh:Lcom/gameloft/a/e/a/a/ac;

.field final synthetic aQi:Lcom/gameloft/a/e/a/a/ad;

.field final synthetic aQj:Lcom/gameloft/a/e/a/a/s;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/s;Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/t;->aQj:Lcom/gameloft/a/e/a/a/s;

    iput-object p2, p0, Lcom/gameloft/a/e/a/a/t;->aQh:Lcom/gameloft/a/e/a/a/ac;

    iput-object p3, p0, Lcom/gameloft/a/e/a/a/t;->aQi:Lcom/gameloft/a/e/a/a/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/t;->aQj:Lcom/gameloft/a/e/a/a/s;

    iget-object v0, v0, Lcom/gameloft/a/e/a/a/s;->aQg:Lcom/gameloft/a/e/a/a/ab;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/t;->aQh:Lcom/gameloft/a/e/a/a/ac;

    iget-object v2, p0, Lcom/gameloft/a/e/a/a/t;->aQi:Lcom/gameloft/a/e/a/a/ad;

    invoke-interface {v0, v1, v2}, Lcom/gameloft/a/e/a/a/ab;->a(Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ad;)V

    return-void
.end method
