.class public Lcom/gameloft/a/e/b/b;
.super Ljava/lang/Object;


# instance fields
.field private aQO:Z

.field private aQP:Ljava/lang/String;

.field private aQQ:I

.field private aQR:Ljava/lang/String;

.field private aQS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/b;->aQR:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/b;->aQS:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/b;->aQO:Z

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/b;->aQP:Ljava/lang/String;

    iput v1, p0, Lcom/gameloft/a/e/b/b;->aQQ:I

    return-void
.end method


# virtual methods
.method public Lk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/b;->aQP:Ljava/lang/String;

    return-object v0
.end method

.method public Md()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/b;->aQO:Z

    return v0
.end method

.method public aS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/a/e/b/b;->aQO:Z

    return-void
.end method

.method public eZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/b;->aQP:Ljava/lang/String;

    return-void
.end method

.method public getProxyPort()I
    .locals 1

    iget v0, p0, Lcom/gameloft/a/e/b/b;->aQQ:I

    return v0
.end method

.method public kW(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/a/e/b/b;->aQQ:I

    return-void
.end method
