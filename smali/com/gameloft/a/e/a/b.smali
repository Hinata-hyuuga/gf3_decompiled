.class public Lcom/gameloft/a/e/a/b;
.super Ljava/lang/Object;


# direct methods
.method public static ff(Ljava/lang/String;)Lcom/gameloft/a/e/a/a;
    .locals 1

    sget v0, Lcom/a/d;->bXv:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/gameloft/a/e/a/a/a;

    invoke-direct {v0}, Lcom/gameloft/a/e/a/a/a;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
