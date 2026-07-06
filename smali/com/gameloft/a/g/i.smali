.class final Lcom/gameloft/a/g/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aTp:[Lcom/gameloft/a/g/b;

.field final synthetic aTq:Ljava/lang/String;

.field final synthetic aTr:[Lcom/gameloft/a/g/b;

.field final synthetic hs:Ljava/lang/String;


# direct methods
.method constructor <init>([Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/i;->aTr:[Lcom/gameloft/a/g/b;

    iput-object p2, p0, Lcom/gameloft/a/g/i;->aTp:[Lcom/gameloft/a/g/b;

    iput-object p3, p0, Lcom/gameloft/a/g/i;->hs:Ljava/lang/String;

    iput-object p4, p0, Lcom/gameloft/a/g/i;->aTq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/gameloft/a/g/e;->iL()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/g/i;->aTr:[Lcom/gameloft/a/g/b;

    iget-object v1, p0, Lcom/gameloft/a/g/i;->aTp:[Lcom/gameloft/a/g/b;

    iget-object v2, p0, Lcom/gameloft/a/g/i;->hs:Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/a/g/i;->aTq:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/a/g/l;->a([Lcom/gameloft/a/g/b;[Lcom/gameloft/a/g/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
