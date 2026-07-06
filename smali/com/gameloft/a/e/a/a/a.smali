.class public Lcom/gameloft/a/e/a/a/a;
.super Lcom/gameloft/a/e/a/a;


# static fields
.field private static aPB:Lcom/gameloft/a/e/a/a/q;

.field private static aPD:Z

.field private static aPH:I


# instance fields
.field private aPC:Ljava/lang/String;

.field aPE:Lcom/gameloft/a/e/a/a/ab;

.field aPF:Lcom/gameloft/a/e/a/a/z;

.field aPG:Lcom/gameloft/a/e/a/a/x;

.field aPI:Lcom/gameloft/a/e/a/a/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/a/e/a/a/a;->aPD:Z

    sput v0, Lcom/gameloft/a/e/a/a/a;->aPH:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/a/e/a/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPC:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/a/e/a/a/c;

    invoke-direct {v0, p0}, Lcom/gameloft/a/e/a/a/c;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPE:Lcom/gameloft/a/e/a/a/ab;

    new-instance v0, Lcom/gameloft/a/e/a/a/d;

    invoke-direct {v0, p0}, Lcom/gameloft/a/e/a/a/d;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPF:Lcom/gameloft/a/e/a/a/z;

    new-instance v0, Lcom/gameloft/a/e/a/a/f;

    invoke-direct {v0, p0}, Lcom/gameloft/a/e/a/a/f;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPG:Lcom/gameloft/a/e/a/a/x;

    new-instance v0, Lcom/gameloft/a/e/a/a/m;

    invoke-direct {v0, p0}, Lcom/gameloft/a/e/a/a/m;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPI:Lcom/gameloft/a/e/a/a/ab;

    sget v0, Lcom/a/d;->bXv:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/gameloft/a/e/a/a/a;->eE(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic F(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/a/e/a/a/a;->aPD:Z

    return p0
.end method

.method public static LI()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/a/e/a/a/a;->aPD:Z

    return v0
.end method

.method static synthetic LM()Lcom/gameloft/a/e/a/a/q;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    return-object v0
.end method

.method static synthetic LN()I
    .locals 2

    sget v0, Lcom/gameloft/a/e/a/a/a;->aPH:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/gameloft/a/e/a/a/a;->aPH:I

    return v0
.end method

.method static synthetic a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPC:Ljava/lang/String;

    return-object v0
.end method

.method public static a(IILandroid/content/Intent;)Z
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v0, p0, p1, p2}, Lcom/gameloft/a/e/a/a/q;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic access$300()I
    .locals 1

    sget v0, Lcom/gameloft/a/e/a/a/a;->aPH:I

    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    sput p0, Lcom/gameloft/a/e/a/a/a;->aPH:I

    return p0
.end method

.method public static onDestroy()V
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/q;->LQ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    return-void
.end method


# virtual methods
.method public KI()V
    .locals 4

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MR()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b/n;->Mo()Lcom/gameloft/a/e/b/n;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget v3, Lcom/a/d;->bYt:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/n;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget v0, Lcom/a/d;->bXM:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget v0, Lcom/a/d;->bXt:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b/n;->Mo()Lcom/gameloft/a/e/b/n;

    move-result-object v2

    new-instance v3, Lcom/gameloft/a/e/a/a/g;

    invoke-direct {v3, p0}, Lcom/gameloft/a/e/a/a/g;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/gameloft/a/e/b/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/gameloft/a/e/b/m;)V

    goto :goto_0
.end method

.method public LA()Z
    .locals 3

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MS()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MR()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    const-string/jumbo v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LE()V
    .locals 4

    const/4 v2, 0x3

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b;->KB()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget v0, Lcom/gameloft/a/e/b;->aOB:I

    if-ne v0, v3, :cond_0

    invoke-static {v2}, Lcom/gameloft/a/e/b;->setResult(I)V

    :goto_1
    return-void

    :cond_0
    sget-boolean v0, Lcom/gameloft/a/e/a/a/a;->aPD:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/a;->aPI:Lcom/gameloft/a/e/a/a/ab;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/ab;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->Ki()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, ""

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, Lcom/gameloft/a/e/b;->setResult(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "The public key is invalid."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v2, Lcom/gameloft/a/e/a/a/q;

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/gameloft/a/e/a/a/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    invoke-virtual {v0, v3}, Lcom/gameloft/a/e/a/a/q;->enableDebugLogging(Z)V

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    new-instance v1, Lcom/gameloft/a/e/a/a/l;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/l;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/aa;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public LF()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    sput-boolean v0, Lcom/gameloft/a/e/b;->aNW:Z

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a/a;->LK()V

    return-void
.end method

.method public LJ()V
    .locals 3

    sget-boolean v0, Lcom/gameloft/a/e/a/a/a;->aPD:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/a;->aPE:Lcom/gameloft/a/e/a/a/ab;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/ab;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->Ki()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, ""

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, -0x5

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "The public key is invalid."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, Lcom/gameloft/a/e/a/a/q;

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/gameloft/a/e/a/a/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->enableDebugLogging(Z)V

    sget-object v0, Lcom/gameloft/a/e/a/a/a;->aPB:Lcom/gameloft/a/e/a/a/q;

    new-instance v1, Lcom/gameloft/a/e/a/a/b;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/b;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/aa;)V

    goto :goto_0
.end method

.method public LK()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/a/e/b;->aNW:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a/a;->LJ()V

    goto :goto_0
.end method

.method public LL()Ljava/lang/String;
    .locals 3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget v0, Lcom/a/d;->bYh:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->fX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "0"

    :cond_0
    sget v2, Lcom/a/d;->bZd:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/a/d;->bZf:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->JZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/a/e/z;->KX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string/jumbo v0, ""

    :cond_2
    sget v2, Lcom/a/d;->bYY:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/a/e/z;->KY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "null:null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-string/jumbo v0, ""

    :cond_4
    sget v2, Lcom/a/d;->bZe:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/a/e/z;->ml()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v0, "0"

    :cond_5
    sget v2, Lcom/a/d;->bZb:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/a/e/z;->mk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v0, ""

    :cond_6
    sget v2, Lcom/a/d;->bZc:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    sget v0, Lcom/a/d;->bZh:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b/d;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/a/d;->bZg:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "HDIDFV"

    invoke-static {v2}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    sget v0, Lcom/a/d;->bZv:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b/d;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/a/d;->bYV:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/a/d;->bYT:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/a/d;->bXY:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, Lcom/a/d;->bZt:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b/d;->IJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Lz()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-static {}, Lcom/gameloft/a/e/b/n;->Mo()Lcom/gameloft/a/e/b/n;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    sget v1, Lcom/a/d;->bYn:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/b/n;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/b/n;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b;->JY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MS()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/gameloft/a/e/b/s;->Nc()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MR()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-virtual {v2, v6}, Lcom/gameloft/a/e/b/n;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "&"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget v1, Lcom/a/d;->bYm:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "injectedigp"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "&"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/a/d;->bYs:I

    invoke-static {v8}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string/jumbo v1, "injectedserialkey"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "&"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/a/d;->bYo:I

    invoke-static {v8}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const/4 v1, 0x0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/a/d;->bYS:I

    invoke-static {v4}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-static {}, Lcom/gameloft/a/e/b/s;->MV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a/a;->LL()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/gameloft/a/e/a/a/i;

    invoke-direct {v5, p0, v0}, Lcom/gameloft/a/e/a/a/i;-><init>(Lcom/gameloft/a/e/a/a/a;Z)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/gameloft/a/e/b/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gameloft/a/e/b/m;)V

    return-void

    :cond_2
    invoke-virtual {v2, v4}, Lcom/gameloft/a/e/b/n;->am(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method public a(Lcom/gameloft/a/e/a/a/ad;Ljava/lang/String;I)Lcom/gameloft/a/e/a/a/ae;
    .locals 10

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ad;->LV()Ljava/util/List;

    move-result-object v3

    const-string/jumbo v0, ""

    const-string/jumbo v1, ""

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    const/16 v0, 0x35

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->LX()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->Ma()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string/jumbo v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->LZ()J

    move-result-wide v6

    invoke-virtual {p1, v1}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gameloft/a/e/a/a/ae;->LZ()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-gtz v5, :cond_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/gameloft/a/e/a/a/a;->fg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/gameloft/a/e/a/a/ad;->fn(Ljava/lang/String;)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method a(Lcom/gameloft/a/e/a/a/ae;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->Ma()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->LX()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->Ma()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/a/d;->bXr:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/y;->al(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->LY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/a/d;->bXr:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->Mb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->eB(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->LY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/a/e/a/a/a;->m(Ljava/lang/String;Z)Z

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->LY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fN(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->LX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fH(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ae;->Ma()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fO(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/a/e/a/a/e;

    invoke-direct {v1, p0}, Lcom/gameloft/a/e/a/a/e;-><init>(Lcom/gameloft/a/e/a/a/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public a(Lcom/gameloft/a/e/a/a/ae;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ae;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    const/16 v2, 0x23

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "uid"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/gameloft/a/e/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/gameloft/a/e/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, ""

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v3, p3

    if-ge v0, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v3, p3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "amount"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "offline-items"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public eD(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b;->KB()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget v0, Lcom/gameloft/a/e/b;->aOB:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/16 v0, -0x15

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :goto_1
    return-void

    :cond_0
    invoke-super {p0}, Lcom/gameloft/a/e/a/a;->Lc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/a/a/a;->aPC:Ljava/lang/String;

    sput-boolean v1, Lcom/gameloft/a/e/b/w;->aSE:Z

    invoke-static {v1}, Lcom/gameloft/a/e/b;->setResult(I)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/a/e/b;->aNW:Z

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a/a;->LJ()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public fg(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/a/e/b;->aNW:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/gameloft/a/e/b/v;->gd(Ljava/lang/String;)Lcom/gameloft/a/e/b/r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v0

    sget-object v2, Lcom/gameloft/a/e/a/a/a;->aMY:[Ljava/lang/String;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->Lj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->fP(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/gameloft/a/e/b;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fM(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->Mt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fG(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fC(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->Li()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fD(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->La()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fE(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->b(Lcom/gameloft/a/e/a/a;)V

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->My()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public fh(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/a/e/b;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/gameloft/a/e/b/v;->gd(Ljava/lang/String;)Lcom/gameloft/a/e/b/r;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->Mz()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->Mz()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p2}, Lcom/gameloft/a/e/b/a;->fq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p3}, Lcom/gameloft/a/e/b/a;->fq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/gameloft/a/e/b;->JY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-static {p6}, Lcom/gameloft/a/e/b/a;->fq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "injectedigp"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/a/d;->bYs:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string/jumbo v1, "injectedserialkey"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/a/d;->bYo:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/a/d;->bYD:I

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/gameloft/a/e/b/w;

    new-instance v2, Lcom/gameloft/a/e/b/d;

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MX()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MY()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/gameloft/a/e/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/gameloft/a/e/b/w;-><init>(Lcom/gameloft/a/e/b/d;Z)V

    invoke-virtual {v1, p4, v0}, Lcom/gameloft/a/e/b/w;->ai(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/gameloft/a/e/b/w;->NG()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v2, 0x32

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {p5}, Lcom/gameloft/a/e/b/a;->fq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/w;->JY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/w;->NI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, Lcom/gameloft/a/e/b;->l(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/gameloft/a/e/b;->aOl:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3c

    :try_start_1
    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/a/e/b/t;->ga(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3
.end method

.method public m(Ljava/lang/String;Z)Z
    .locals 6

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v2, v0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v4, "uid"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_0

    const-string/jumbo v4, "amount"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/a/e/b/s;->fG(Ljava/lang/String;)V

    const-string/jumbo v4, "offline-items"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->o([Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v1, v5, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v1, v2}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :cond_2
    :goto_2
    return v0

    :cond_3
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2
.end method
