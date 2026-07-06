.class public Lcom/gameloft/a/e/b/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/gameloft/a/e/b/r;",
        ">;"
    }
.end annotation


# instance fields
.field private aOV:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aRO:Ljava/lang/String;

.field private aRP:Ljava/lang/String;

.field private aRQ:Ljava/lang/String;

.field private aRR:Ljavax/microedition/lcdui/ao;

.field private aRS:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable",
            "<",
            "Ljava/lang/String;",
            "Lcom/gameloft/a/e/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private aRT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRO:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->type:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->id:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRP:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRQ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRR:Ljavax/microedition/lcdui/ao;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public MA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRQ:Ljava/lang/String;

    return-object v0
.end method

.method public MB()Ljavax/microedition/lcdui/ao;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRR:Ljavax/microedition/lcdui/ao;

    return-object v0
.end method

.method public MC()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "bundle"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public Mp()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Mq()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
.end method

.method public Mr()Lcom/gameloft/a/e/a/a;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fw(Ljava/lang/String;)Lcom/gameloft/a/e/a/a;

    move-result-object v0

    return-object v0
.end method

.method public Ms()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Mt()J
    .locals 2

    const-string/jumbo v0, "amount"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->fQ(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public Mu()J
    .locals 2

    const-string/jumbo v0, "old_amount"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->fQ(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public Mv()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "old_price"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Mw()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "old_formatted_price"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Mx()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "image"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public My()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tracking_uid"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Mz()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "managed"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/gameloft/a/e/a/a;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a;->KZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljavax/microedition/lcdui/ao;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/r;->aRR:Ljavax/microedition/lcdui/ao;

    return-void
.end method

.method public ac(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/gameloft/a/e/b/r;

    invoke-virtual {p0, p1}, Lcom/gameloft/a/e/b/r;->d(Lcom/gameloft/a/e/b/r;)I

    move-result v0

    return v0
.end method

.method public d(Lcom/gameloft/a/e/b/r;)I
    .locals 2

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    move-result v0

    return v0
.end method

.method public eH(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/r;->type:Ljava/lang/String;

    return-void
.end method

.method public fA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/r;->aRQ:Ljava/lang/String;

    return-void
.end method

.method public fu(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRT:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fv(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public fw(Ljava/lang/String;)Lcom/gameloft/a/e/a/a;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/a/a;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public fx(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public fy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/r;->id:Ljava/lang/String;

    return-void
.end method

.method public fz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/r;->aRO:Ljava/lang/String;

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "name"

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/b/r;->fv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->type:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "******Item********\nId: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/r;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\' Type: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/r;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\' Type_pref: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/r;->aRO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    move-object v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\nName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, " \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/gameloft/a/e/b/r;->aOV:Ljava/util/Hashtable;

    invoke-virtual {v3, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\n-----Billing-------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/gameloft/a/e/b/r;->aRS:Ljava/util/Hashtable;

    invoke-virtual {v3, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/a/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-object v1
.end method
