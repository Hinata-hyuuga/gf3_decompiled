.class public Lcom/gameloft/a/g/b;
.super Ljava/lang/Object;


# instance fields
.field private aQR:Ljava/lang/String;

.field private aSR:Ljava/lang/String;

.field private aSS:Ljava/lang/String;

.field private aST:Ljava/lang/String;

.field private aSU:Ljava/lang/String;

.field private aSV:Ljava/lang/String;

.field private aSW:Ljava/lang/String;

.field private aSX:Ljava/lang/String;

.field private aSY:Ljavax/microedition/lcdui/ao;

.field private aSZ:Z

.field private aTa:[Lcom/gameloft/a/g/c;

.field private aTb:Ljava/net/URL;

.field private score:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSR:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aQR:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSS:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aST:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSU:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSV:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/g/b;->aSX:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/a/g/b;->aSY:Ljavax/microedition/lcdui/ao;

    iput-boolean v2, p0, Lcom/gameloft/a/g/b;->aSZ:Z

    iput v2, p0, Lcom/gameloft/a/g/b;->score:I

    iput-object v1, p0, Lcom/gameloft/a/g/b;->aTa:[Lcom/gameloft/a/g/c;

    iput-object v1, p0, Lcom/gameloft/a/g/b;->aTb:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public NO()Ljavax/microedition/lcdui/ao;
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/a/g/e;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSY:Ljavax/microedition/lcdui/ao;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/a/g/l;->gV(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/gameloft/a/g/l;->aTD:I

    sget v3, Lcom/gameloft/a/g/l;->aTE:I

    invoke-static {v1, v2, v3}, Ljavax/microedition/lcdui/ao;->a(Ljava/io/InputStream;II)Ljavax/microedition/lcdui/ao;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/a/g/b;->aSY:Ljavax/microedition/lcdui/ao;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Facebook: create ID"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " p:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/a/g/b;->aSY:Ljavax/microedition/lcdui/ao;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/a/g/b;->aSY:Ljavax/microedition/lcdui/ao;

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/a/g/l;->gU(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    invoke-static {v1}, Lcom/gameloft/a/g/l;->gU(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/a/g/b;->aSZ:Z

    return v0
.end method

.method public NQ()[Lcom/gameloft/a/g/c;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aTa:[Lcom/gameloft/a/g/c;

    return-object v0
.end method

.method public NR()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aTb:Ljava/net/URL;

    return-object v0
.end method

.method public a(Ljava/net/URL;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aTb:Ljava/net/URL;

    return-void
.end method

.method public a([Lcom/gameloft/a/g/c;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aTa:[Lcom/gameloft/a/g/c;

    return-void
.end method

.method public aT(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/a/g/b;->aSZ:Z

    return-void
.end method

.method public fy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    return-void
.end method

.method public gJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aST:Ljava/lang/String;

    return-void
.end method

.method public gK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aSU:Ljava/lang/String;

    return-void
.end method

.method public gL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aSV:Ljava/lang/String;

    return-void
.end method

.method public gM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aSX:Ljava/lang/String;

    return-void
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aSX:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aST:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aSW:Ljava/lang/String;

    return-object v0
.end method

.method public getLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aSU:Ljava/lang/String;

    return-object v0
.end method

.method public getMiddleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aSV:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/g/b;->aQR:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/gameloft/a/g/b;->score:I

    return v0
.end method

.method public lh(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/a/g/b;->score:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/b;->aQR:Ljava/lang/String;

    return-void
.end method
