.class final Lcom/gameloft/a/g/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aTg:Ljava/lang/String;

.field final synthetic aTh:Ljava/lang/String;

.field final synthetic aTi:Ljava/lang/String;

.field final synthetic aTj:Ljava/lang/String;

.field final synthetic aTk:Ljava/lang/String;

.field final synthetic aTl:Ljava/lang/String;

.field final synthetic aTm:Ljava/lang/String;

.field final synthetic aTn:Ljava/lang/String;

.field final synthetic hs:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/f;->hs:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/a/g/f;->aTg:Ljava/lang/String;

    iput-object p3, p0, Lcom/gameloft/a/g/f;->aTh:Ljava/lang/String;

    iput-object p4, p0, Lcom/gameloft/a/g/f;->aTi:Ljava/lang/String;

    iput-object p5, p0, Lcom/gameloft/a/g/f;->aTj:Ljava/lang/String;

    iput-object p6, p0, Lcom/gameloft/a/g/f;->aTk:Ljava/lang/String;

    iput-object p7, p0, Lcom/gameloft/a/g/f;->aTl:Ljava/lang/String;

    iput-object p8, p0, Lcom/gameloft/a/g/f;->aTm:Ljava/lang/String;

    iput-object p9, p0, Lcom/gameloft/a/g/f;->aTn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lcom/gameloft/a/g/e;->iL()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/g/f;->hs:Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/a/g/f;->aTg:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/a/g/f;->aTh:Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/a/g/f;->aTi:Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/a/g/f;->aTj:Ljava/lang/String;

    iget-object v5, p0, Lcom/gameloft/a/g/f;->aTk:Ljava/lang/String;

    iget-object v6, p0, Lcom/gameloft/a/g/f;->aTl:Ljava/lang/String;

    iget-object v7, p0, Lcom/gameloft/a/g/f;->aTm:Ljava/lang/String;

    iget-object v8, p0, Lcom/gameloft/a/g/f;->aTn:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/gameloft/a/g/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
