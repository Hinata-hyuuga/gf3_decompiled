.class public Lcom/gameloft/b/b/i;
.super Ljava/lang/Object;


# static fields
.field static aKl:Ljava/lang/String;

.field static aVj:Ljava/lang/String;

.field static aVk:Ljava/lang/String;

.field static aVl:Ljava/lang/String;

.field static aVm:Ljava/lang/String;

.field static aVn:Ljava/lang/String;

.field static aVo:Ljava/lang/String;

.field static aVp:Ljava/lang/String;

.field static aVq:Ljava/lang/String;

.field static aVr:Ljava/lang/String;

.field static aVs:Ljava/lang/String;

.field private static aVt:[I

.field private static aVu:[B

.field static aVv:Lcom/gameloft/b/b/i;


# instance fields
.field private aVd:Lcom/gameloft/b/b/m;

.field aVe:I

.field aVf:Ljava/lang/String;

.field aVg:Z

.field aVh:Z

.field aVi:Lcom/gameloft/b/b/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "OF_PP.bin"

    sput-object v0, Lcom/gameloft/b/b/i;->aKl:Ljava/lang/String;

    const-string/jumbo v0, "m_age"

    sput-object v0, Lcom/gameloft/b/b/i;->aVj:Ljava/lang/String;

    const-string/jumbo v0, "m_temporaryAge"

    sput-object v0, Lcom/gameloft/b/b/i;->aVk:Ljava/lang/String;

    const-string/jumbo v0, "m_privacyReceived"

    sput-object v0, Lcom/gameloft/b/b/i;->aVl:Ljava/lang/String;

    const-string/jumbo v0, "m_privacyRequestedByGame"

    sput-object v0, Lcom/gameloft/b/b/i;->aVm:Ljava/lang/String;

    const-string/jumbo v0, "m_privacyPolicyRawAnswer"

    sput-object v0, Lcom/gameloft/b/b/i;->aVn:Ljava/lang/String;

    const-string/jumbo v0, "m_country"

    sput-object v0, Lcom/gameloft/b/b/i;->aVo:Ljava/lang/String;

    const-string/jumbo v0, "data"

    sput-object v0, Lcom/gameloft/b/b/i;->aVp:Ljava/lang/String;

    const-string/jumbo v0, "compliant"

    sput-object v0, Lcom/gameloft/b/b/i;->aVq:Ljava/lang/String;

    const-string/jumbo v0, "COPPA"

    sput-object v0, Lcom/gameloft/b/b/i;->aVr:Ljava/lang/String;

    const-string/jumbo v0, "GDPR"

    sput-object v0, Lcom/gameloft/b/b/i;->aVs:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/b/b/i;->aVt:[I

    sput-object v1, Lcom/gameloft/b/b/i;->aVu:[B

    sput-object v1, Lcom/gameloft/b/b/i;->aVv:Lcom/gameloft/b/b/i;

    return-void

    nop

    :array_0
    .array-data 4
        0xfabcde
        -0x21524151
        -0x41502153
        0x12141412
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    new-instance v0, Lcom/gameloft/b/b/m;

    invoke-direct {v0, p0}, Lcom/gameloft/b/b/m;-><init>(Lcom/gameloft/b/b/i;)V

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVf:Ljava/lang/String;

    iput v1, p0, Lcom/gameloft/b/b/i;->aVe:I

    iput-boolean v1, p0, Lcom/gameloft/b/b/i;->aVg:Z

    iput-boolean v1, p0, Lcom/gameloft/b/b/i;->aVh:Z

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->bT()V

    return-void
.end method

.method private OA()Lcom/gameloft/b/b/l;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lcom/gameloft/b/b/i;->aVj:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget v2, v2, Lcom/gameloft/b/b/m;->aVx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/gameloft/b/b/i;->aVn:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget-object v2, v2, Lcom/gameloft/b/b/m;->aVz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/gameloft/b/b/i;->aVo:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget-object v2, v2, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/gameloft/b/b/i;->aVl:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/gameloft/b/b/i;->aVg:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/gameloft/b/b/i;->aVm:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/gameloft/b/b/i;->aVh:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->Oy()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/gameloft/b/a/a;->a([B[BZ)[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/b/a/a;->e([B)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v4}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v4}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/gameloft/b/b/i;->aKl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/gameloft/b/a/a;->f(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v4}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v4}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method private OB()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iput v2, v0, Lcom/gameloft/b/b/m;->aVx:I

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    const-string/jumbo v1, ""

    iput-object v1, v0, Lcom/gameloft/b/b/m;->aVz:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    const-string/jumbo v1, ""

    iput-object v1, v0, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    iput v2, p0, Lcom/gameloft/b/b/i;->aVe:I

    iput-boolean v2, p0, Lcom/gameloft/b/b/i;->aVg:Z

    iput-boolean v2, p0, Lcom/gameloft/b/b/i;->aVh:Z

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVf:Ljava/lang/String;

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OA()Lcom/gameloft/b/b/l;

    return-void
.end method

.method public static Ow()Lcom/gameloft/b/b/i;
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/i;->aVv:Lcom/gameloft/b/b/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/b/b/i;

    invoke-direct {v0}, Lcom/gameloft/b/b/i;-><init>()V

    sput-object v0, Lcom/gameloft/b/b/i;->aVv:Lcom/gameloft/b/b/i;

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/i;->aVv:Lcom/gameloft/b/b/i;

    return-object v0
.end method

.method private Oy()[B
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/b/b/i;->aVu:[B

    if-nez v1, :cond_0

    sget-object v1, Lcom/gameloft/b/b/i;->aVt:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    sput-object v1, Lcom/gameloft/b/b/i;->aVu:[B

    move v1, v0

    :goto_0
    sget-object v2, Lcom/gameloft/b/b/i;->aVt:[I

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lcom/gameloft/b/b/i;->aVt:[I

    aget v2, v2, v0

    sget-object v3, Lcom/gameloft/b/b/i;->aVu:[B

    add-int/lit8 v4, v1, 0x1

    shr-int/lit8 v5, v2, 0x18

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    sget-object v1, Lcom/gameloft/b/b/i;->aVu:[B

    add-int/lit8 v3, v4, 0x1

    shr-int/lit8 v5, v2, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    sget-object v1, Lcom/gameloft/b/b/i;->aVu:[B

    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    sget-object v3, Lcom/gameloft/b/b/i;->aVu:[B

    add-int/lit8 v1, v4, 0x1

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/gameloft/b/b/i;->aVu:[B

    return-object v0
.end method

.method private Oz()Lcom/gameloft/b/b/l;
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x0

    sget-object v0, Lcom/gameloft/b/b/i;->aKl:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/b/a/a;->gY(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OB()V

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v4, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    invoke-static {v1}, Lcom/gameloft/b/a/a;->bM(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->Oy()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/gameloft/b/a/a;->b([B[BZ)[B

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OB()V

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v4, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OB()V

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v4, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lcom/gameloft/b/b/i;->aVj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/gameloft/b/b/i;->aVn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/gameloft/b/b/i;->aVo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/gameloft/b/b/i;->aVl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/gameloft/b/b/i;->aVm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v4, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v4, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    sget-object v2, Lcom/gameloft/b/b/i;->aVj:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/gameloft/b/b/m;->aVx:I

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    sget-object v2, Lcom/gameloft/b/b/i;->aVn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/b/b/m;->aVz:Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    sget-object v2, Lcom/gameloft/b/b/i;->aVo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    sget-object v1, Lcom/gameloft/b/b/i;->aVl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/gameloft/b/b/i;->aVg:Z

    sget-object v1, Lcom/gameloft/b/b/i;->aVm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gameloft/b/b/i;->aVh:Z

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v3}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto/16 :goto_0
.end method

.method private a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    invoke-interface {v0, p1, p2}, Lcom/gameloft/b/b/k;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    :cond_0
    return-void
.end method

.method private a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iput p2, v0, Lcom/gameloft/b/b/m;->aVx:I

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iput-object p4, v0, Lcom/gameloft/b/b/m;->aVz:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iput-object p3, v0, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    iput v1, p0, Lcom/gameloft/b/b/i;->aVe:I

    iput-boolean v2, p0, Lcom/gameloft/b/b/i;->aVg:Z

    iput-boolean v1, p0, Lcom/gameloft/b/b/i;->aVh:Z

    :goto_0
    return-void

    :cond_0
    iput p2, p0, Lcom/gameloft/b/b/i;->aVe:I

    iput-boolean v1, p0, Lcom/gameloft/b/b/i;->aVg:Z

    iput-boolean v2, p0, Lcom/gameloft/b/b/i;->aVh:Z

    iput-object p3, p0, Lcom/gameloft/b/b/i;->aVf:Ljava/lang/String;

    goto :goto_0
.end method

.method private b(Lcom/gameloft/b/b/g;)V
    .locals 9

    const/4 v3, 0x6

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget v0, p1, Lcom/gameloft/b/b/g;->aVb:I

    new-instance v1, Lcom/gameloft/b/b/m;

    invoke-direct {v1, p0}, Lcom/gameloft/b/b/m;-><init>(Lcom/gameloft/b/b/i;)V

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_0

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v6}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    const-string/jumbo v2, "Received invalid response from Janus!"

    invoke-direct {p0, v0, v1, v2}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p1, Lcom/gameloft/b/b/g;->aVa:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v6}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    const-string/jumbo v2, "Received empty response!"

    invoke-direct {p0, v0, v1, v2}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/gameloft/b/b/i;->f(Lorg/json/JSONObject;)Lcom/gameloft/b/b/l;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/b/b/l;->a(Lcom/gameloft/b/b/l;)I

    move-result v5

    if-eqz v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Received unknown json! JSON: \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v1, v0}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3, v6}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Received unknown json! JSON: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gameloft/b/b/i;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v7, p0, Lcom/gameloft/b/b/i;->aVe:I

    :cond_3
    iget v0, p0, Lcom/gameloft/b/b/i;->aVe:I

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVf:Ljava/lang/String;

    invoke-direct {p0, v8, v0, v1, v2}, Lcom/gameloft/b/b/i;->a(ZILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v7, v6}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    const-string/jumbo v2, "SUCCESS. Sent game callback."

    invoke-direct {p0, v0, v1, v2}, Lcom/gameloft/b/b/i;->a(Lcom/gameloft/b/b/l;Lcom/gameloft/b/b/m;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/gameloft/b/b/i;->aU(Z)V

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OA()Lcom/gameloft/b/b/l;

    goto/16 :goto_0
.end method

.method private bT()V
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->Oz()Lcom/gameloft/b/b/l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gameloft/b/b/i;->aU(Z)V

    return-void
.end method

.method private f(Lorg/json/JSONObject;)Lcom/gameloft/b/b/l;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/gameloft/b/b/i;->aVq:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    :cond_1
    return-object v0
.end method

.method private g(Lorg/json/JSONObject;)Z
    .locals 1

    sget-object v0, Lcom/gameloft/b/b/i;->aVq:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Ox()Lcom/gameloft/b/b/m;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    return-object v0
.end method

.method public a(ILjava/lang/String;Lcom/gameloft/b/b/k;)Lcom/gameloft/b/b/l;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, Lcom/gameloft/b/b/a;->be()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    new-instance v0, Lcom/gameloft/b/b/l;

    invoke-direct {v0, p0, v3, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    const-string/jumbo v1, ""

    invoke-direct {p0, v3, p1, p2, v1}, Lcom/gameloft/b/b/i;->a(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/gameloft/b/b/i;->OA()Lcom/gameloft/b/b/l;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/b/b/l;->a(Lcom/gameloft/b/b/l;)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/gameloft/b/b/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V

    :cond_2
    const-string/jumbo v1, "lib_janus_privacy_policy"

    invoke-static {p2, p1, v1}, Lcom/gameloft/b/b/a;->d(Ljava/lang/String;ILjava/lang/String;)Lcom/gameloft/b/b/g;

    goto :goto_0
.end method

.method public a(Lcom/gameloft/b/b/g;)V
    .locals 2

    iget v0, p1, Lcom/gameloft/b/b/g;->aVb:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/b/b/i;->aVi:Lcom/gameloft/b/b/k;

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/gameloft/b/b/i;->b(Lcom/gameloft/b/b/g;)V

    goto :goto_0
.end method

.method public aU(Z)V
    .locals 0

    return-void
.end method

.method public hf(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget-object v1, v1, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget-object v1, v1, Lcom/gameloft/b/b/m;->aVy:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/b/b/i;->aVd:Lcom/gameloft/b/b/m;

    iget-object v1, v1, Lcom/gameloft/b/b/m;->aVz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
