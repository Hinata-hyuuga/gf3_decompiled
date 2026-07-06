.class public Lcom/gameloft/a/e/a/a/ae;
.super Ljava/lang/Object;


# instance fields
.field aQA:Ljava/lang/String;

.field aQB:Ljava/lang/String;

.field aQC:Ljava/lang/String;

.field aQt:Ljava/lang/String;

.field aQu:Ljava/lang/String;

.field aQv:Ljava/lang/String;

.field aQw:Ljava/lang/String;

.field aQx:J

.field aQy:I

.field aQz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/ae;->aQt:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/a/e/a/a/ae;->aQB:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQB:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "orderId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQu:Ljava/lang/String;

    const-string/jumbo v1, "packageName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQv:Ljava/lang/String;

    const-string/jumbo v1, "productId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQw:Ljava/lang/String;

    const-string/jumbo v1, "purchaseTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/gameloft/a/e/a/a/ae;->aQx:J

    const-string/jumbo v1, "purchaseState"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQy:I

    const-string/jumbo v1, "developerPayload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQz:Ljava/lang/String;

    const-string/jumbo v1, "token"

    const-string/jumbo v2, "purchaseToken"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQA:Ljava/lang/String;

    iput-object p3, p0, Lcom/gameloft/a/e/a/a/ae;->aQC:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQt:Ljava/lang/String;

    return-object v0
.end method

.method public LX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQu:Ljava/lang/String;

    return-object v0
.end method

.method public LY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQw:Ljava/lang/String;

    return-object v0
.end method

.method public LZ()J
    .locals 2

    iget-wide v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQx:J

    return-wide v0
.end method

.method public Ma()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQz:Ljava/lang/String;

    return-object v0
.end method

.method public Mb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQB:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/ae;->aQA:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PurchaseInfo(type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/ae;->aQB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
