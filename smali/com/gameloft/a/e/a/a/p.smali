.class public Lcom/gameloft/a/e/a/a/p;
.super Ljava/lang/Exception;


# instance fields
.field aPO:Lcom/gameloft/a/e/a/a/ac;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/gameloft/a/e/a/a/ac;

    invoke-direct {v0, p1, p2}, Lcom/gameloft/a/e/a/a/ac;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/gameloft/a/e/a/a/p;-><init>(Lcom/gameloft/a/e/a/a/ac;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, Lcom/gameloft/a/e/a/a/ac;

    invoke-direct {v0, p1, p2}, Lcom/gameloft/a/e/a/a/ac;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/gameloft/a/e/a/a/p;-><init>(Lcom/gameloft/a/e/a/a/ac;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/a/e/a/a/ac;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/gameloft/a/e/a/a/p;-><init>(Lcom/gameloft/a/e/a/a/ac;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/a/e/a/a/ac;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/p;->aPO:Lcom/gameloft/a/e/a/a/ac;

    return-void
.end method


# virtual methods
.method public LP()Lcom/gameloft/a/e/a/a/ac;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/p;->aPO:Lcom/gameloft/a/e/a/a/ac;

    return-object v0
.end method
