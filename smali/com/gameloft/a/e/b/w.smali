.class public final Lcom/gameloft/a/e/b/w;
.super Ljava/lang/Object;


# static fields
.field static aSD:Lcom/gameloft/a/e/b/d;

.field public static aSE:Z

.field public static aSF:Ljava/lang/String;

.field public static aSG:J

.field public static aSH:Ljava/lang/String;

.field public static aSL:[Lcom/gameloft/a/e/b/x;


# instance fields
.field private aNm:I

.field private aRt:Ljava/lang/String;

.field private aSI:Lorg/json/JSONObject;

.field private aSJ:Ljava/lang/String;

.field protected aSK:Lcom/gameloft/a/e/b/g;

.field public jS:J

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/a/e/b/w;->aSE:Z

    sput-object v2, Lcom/gameloft/a/e/b/w;->aSF:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/gameloft/a/e/b/w;->aSG:J

    sput-object v2, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/gameloft/a/e/b/x;

    sput-object v0, Lcom/gameloft/a/e/b/w;->aSL:[Lcom/gameloft/a/e/b/x;

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/a/e/b/d;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aRt:Ljava/lang/String;

    const-string/jumbo v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/gameloft/a/e/b/w;->a(Lcom/gameloft/a/e/b/d;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/a/e/b/d;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aRt:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/gameloft/a/e/b/w;->a(Lcom/gameloft/a/e/b/d;ZLjava/lang/String;)V

    return-void
.end method

.method public static C(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7c

    invoke-static {p0, p1, v0}, Lcom/gameloft/a/e/b/w;->b(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Mj()Lcom/gameloft/a/e/b/b;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/d;->Mj()Lcom/gameloft/a/e/b/b;

    move-result-object v0

    return-object v0
.end method

.method public static NB()Lcom/gameloft/a/e/b/d;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    return-object v0
.end method

.method private a(Lcom/gameloft/a/e/b/d;ZLjava/lang/String;)V
    .locals 1

    sput-object p1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/w;->NC()V

    new-instance v0, Lcom/gameloft/a/e/b/g;

    invoke-direct {v0, p0, p2, p3}, Lcom/gameloft/a/e/b/g;-><init>(Lcom/gameloft/a/e/b/w;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    goto :goto_0
.end method

.method public static am(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    move v3, p1

    :goto_0
    if-lez v3, :cond_2

    if-ne v1, v4, :cond_1

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/lit8 v3, v3, -0x1

    move v5, v1

    move v1, v2

    move v2, v5

    goto :goto_0

    :cond_2
    if-eq v1, v4, :cond_0

    if-ne v2, v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_3
    if-lez p1, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    if-ne v1, v2, :cond_5

    const-string/jumbo v0, ""

    goto :goto_1

    :cond_5
    if-gt v1, v2, :cond_0

    sub-int v3, v2, v1

    :try_start_0
    new-array v3, v3, [C

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public JY()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "0"

    goto :goto_0
.end method

.method NC()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/e/b/w;->aSH:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->url:Ljava/lang/String;

    goto :goto_0
.end method

.method public ND()I
    .locals 1

    iget v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    return v0
.end method

.method public NE()Z
    .locals 6

    const/16 v4, 0x28

    const/4 v1, 0x0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v2}, Lcom/gameloft/a/e/b/g;->isInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/gameloft/a/e/b/w;->jS:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/a/e/b/w;->cancel()V

    const/4 v1, -0x2

    iput v1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-boolean v2, v2, Lcom/gameloft/a/e/b/g;->jI:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-eq v2, v3, :cond_3

    iput v1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    iget-object v1, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v1, v1, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v4, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    goto :goto_0

    :cond_3
    iput v4, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    goto :goto_0
.end method

.method public NF()Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v2}, Lcom/gameloft/a/e/b/g;->isInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-boolean v2, v2, Lcom/gameloft/a/e/b/g;->jI:Z

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/a/d;->bXS:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b;->eA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    sget-object v3, Lcom/gameloft/a/e/b;->aOz:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public NG()Z
    .locals 5

    const/16 v4, 0x28

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v2}, Lcom/gameloft/a/e/b/g;->isInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-boolean v2, v2, Lcom/gameloft/a/e/b/g;->jI:Z

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, ""

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-eq v2, v3, :cond_4

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string/jumbo v3, "FAILURE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    iput v4, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const/4 v2, 0x2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "SUCCESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    move v0, v1

    goto :goto_0

    :cond_4
    iput v4, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    move v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public NH()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v2}, Lcom/gameloft/a/e/b/g;->isInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-boolean v2, v2, Lcom/gameloft/a/e/b/g;->jI:Z

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v2, v2, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-eq v2, v3, :cond_2

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    move v0, v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x28

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    move v0, v1

    goto :goto_0
.end method

.method public NI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/w;->C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "0"

    goto :goto_0
.end method

.method public NJ()Lcom/gameloft/a/e/b/g;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    return-object v0
.end method

.method public NK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSJ:Ljava/lang/String;

    return-object v0
.end method

.method public NL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aRt:Ljava/lang/String;

    return-object v0
.end method

.method public NM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    iget-object v0, v0, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    return-object v0
.end method

.method public ai(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/g;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "b=contentpurchase"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/a/d;->bZI:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/16 v0, -0x64

    iput v0, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/a/e/b/w;->jS:J

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/a/e/b/g;->ab(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object p2, v0

    goto :goto_0
.end method

.method public aj(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/g;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "b=validatelimits"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x64

    iput v1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/gameloft/a/e/b/w;->jS:J

    iget-object v1, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v1, p1, v0}, Lcom/gameloft/a/e/b/g;->ab(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/a/e/b/w;->jS:J

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/g;->cancel()V

    return-void
.end method

.method public gA(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/gameloft/a/e/b/d;->Mf()V

    invoke-static {}, Lcom/gameloft/a/e/b/d;->aT()V

    const-string/jumbo v0, ""

    iget-object v1, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/g;->cancel()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYp:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->JZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYx:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYy:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYz:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYE:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYF:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYG:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->getSimOperatorName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYv:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYA:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->Mi()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYk:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->Mh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYl:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b/w;->aSD:Lcom/gameloft/a/e/b/d;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/d;->Mg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYQ:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "=1&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYr:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->Ka()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYu:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYw:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->getLocale()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYo:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->HM()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/w;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYj:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->KT()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYq:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->KU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/e/b;->aNC:Ljava/lang/String;

    sget v2, Lcom/a/d;->bXC:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYI:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kb()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "1"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYR:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v0, Lcom/gameloft/a/e/b;->aNO:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "1"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYM:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v0, Lcom/gameloft/a/e/b;->aNP:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "1"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYH:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v0, Lcom/gameloft/a/e/b;->aNQ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "1"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYL:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kf()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "1"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kg()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/a/d;->bYN:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "=0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kh()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/a/d;->bYK:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "=0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYP:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kd()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "1"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYO:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Ke()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "1"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYJ:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v0, Lcom/gameloft/a/e/b;->aNE:Z

    if-nez v0, :cond_9

    const-string/jumbo v0, "1"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYC:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "=1&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bYB:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "=1&v=1.2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    const/16 v1, -0x64

    iput v1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/gameloft/a/e/b/w;->jS:J

    iget-object v1, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v1, p1, v0}, Lcom/gameloft/a/e/b/g;->ab(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "0"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "0"

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v0, "0"

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "0"

    goto/16 :goto_3

    :cond_4
    const-string/jumbo v0, "0"

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v0, ""

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v0, ""

    goto/16 :goto_6

    :cond_7
    const-string/jumbo v0, "0"

    goto/16 :goto_7

    :cond_8
    const-string/jumbo v0, "0"

    goto/16 :goto_8

    :cond_9
    const-string/jumbo v0, "0"

    goto :goto_9

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&show_2d_tier=1&v=1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method

.method public gB(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/g;->cancel()V

    const-string/jumbo v0, ""

    const/16 v1, -0x64

    iput v1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/gameloft/a/e/b/w;->jS:J

    iget-object v1, p0, Lcom/gameloft/a/e/b/w;->aSK:Lcom/gameloft/a/e/b/g;

    invoke-virtual {v1, p1, v0}, Lcom/gameloft/a/e/b/g;->ab(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public gC(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public gD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/w;->aSI:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public gE(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/w;->aSJ:Ljava/lang/String;

    return-void
.end method

.method public gF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/b/w;->aRt:Ljava/lang/String;

    return-void
.end method

.method public lf(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/a/e/b/w;->aNm:I

    return-void
.end method
