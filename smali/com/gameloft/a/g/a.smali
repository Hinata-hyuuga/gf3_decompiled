.class public Lcom/gameloft/a/g/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/gameloft/a/g/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private aSO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/gameloft/a/g/b;",
            ">;"
        }
    .end annotation
.end field

.field private aSP:Z

.field private aSQ:Z

.field private closed:Z

.field private pos:I


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/a/g/a;->pos:I

    iput-boolean v1, p0, Lcom/gameloft/a/g/a;->closed:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lcom/gameloft/a/g/a;->aSP:Z

    iput-boolean v1, p0, Lcom/gameloft/a/g/a;->aSQ:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/g/b;

    invoke-static {}, Lcom/gameloft/a/g/k;->NT()Lcom/gameloft/a/g/b;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->NP()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->aT(Z)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getFirstName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->gJ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getLastName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->gK(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getMiddleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->gL(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->fy(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/a/g/b;->gM(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->NR()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/gameloft/a/g/b;->a(Ljava/net/URL;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/a/g/a;->aSQ:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lcom/gameloft/a/g/a;->aSQ:Z

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public lg(I)Lcom/gameloft/a/g/b;
    .locals 2

    if-gez p1, :cond_0

    new-instance v0, Landroid/database/CursorIndexOutOfBoundsException;

    const-string/jumbo v1, "Before first object."

    invoke-direct {v0, v1}, Landroid/database/CursorIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    new-instance v0, Landroid/database/CursorIndexOutOfBoundsException;

    const-string/jumbo v1, "After last object."

    invoke-direct {v0, v1}, Landroid/database/CursorIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/a/g/a;->aSO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/g/b;

    return-object v0
.end method
