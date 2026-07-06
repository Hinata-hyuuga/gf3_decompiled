.class public Lcom/gameloft/a/e/b/u;
.super Ljava/lang/Object;


# instance fields
.field private aRU:Ljavax/xml/parsers/SAXParserFactory;

.field private aRV:Ljavax/xml/parsers/SAXParser;

.field private aRW:Lorg/xml/sax/XMLReader;

.field private aRX:Lcom/gameloft/a/e/b/q;

.field private aRY:Lorg/xml/sax/InputSource;

.field aRZ:Lcom/gameloft/a/e/b/d;

.field aRg:Lcom/gameloft/a/e/b/w;

.field private aSa:Ljava/lang/String;

.field private aSb:Ljava/lang/String;

.field private aSc:Lcom/gameloft/a/e/b/v;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRY:Lorg/xml/sax/InputSource;

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aSa:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aSb:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aSc:Lcom/gameloft/a/e/b/v;

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRU:Ljavax/xml/parsers/SAXParserFactory;

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRU:Ljavax/xml/parsers/SAXParserFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRV:Ljavax/xml/parsers/SAXParser;

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRV:Ljavax/xml/parsers/SAXParser;

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRW:Lorg/xml/sax/XMLReader;

    :cond_0
    new-instance v0, Lcom/gameloft/a/e/b/q;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/q;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRX:Lcom/gameloft/a/e/b/q;

    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRW:Lorg/xml/sax/XMLReader;

    iget-object v1, p0, Lcom/gameloft/a/e/b/u;->aRX:Lcom/gameloft/a/e/b/q;

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    :cond_1
    new-instance v0, Lcom/gameloft/a/e/b/d;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/d;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRZ:Lcom/gameloft/a/e/b/d;

    new-instance v0, Lcom/gameloft/a/e/b/w;

    iget-object v1, p0, Lcom/gameloft/a/e/b/u;->aRZ:Lcom/gameloft/a/e/b/d;

    const/4 v2, 0x1

    sget v3, Lcom/a/d;->bXu:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/gameloft/a/e/b/w;-><init>(Lcom/gameloft/a/e/b/d;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private a(Lorg/xml/sax/InputSource;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRW:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, p1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRX:Lcom/gameloft/a/e/b/q;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/q;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aSc:Lcom/gameloft/a/e/b/v;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public JX()Lcom/gameloft/a/e/b/v;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aSc:Lcom/gameloft/a/e/b/v;

    return-object v0
.end method

.method public Nn()Lcom/gameloft/a/e/b/q;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRX:Lcom/gameloft/a/e/b/q;

    return-object v0
.end method

.method public gb(Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/16 v8, 0x130

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Lcom/a/d;->bXs:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-static {}, Lcom/gameloft/a/e/b/a;->Mc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/w;->gF(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0, p1}, Lcom/gameloft/a/e/b/w;->gA(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/w;->NE()Z

    move-result v4

    if-nez v4, :cond_4

    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x5dc

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOk:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gameloft/a/e/b;->KG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->NM()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/w;->NL()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/w;->NK()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/gameloft/a/e/b;->KG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v4, v5}, Lcom/gameloft/a/e/b/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v0, v2

    :goto_2
    return v0

    :cond_6
    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v4, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v4}, Lcom/gameloft/a/e/b/w;->NJ()Lcom/gameloft/a/e/b/g;

    move-result-object v4

    iget-object v4, v4, Lcom/gameloft/a/e/b/g;->jB:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    sget-boolean v1, Lcom/gameloft/a/e/b;->aOa:Z

    if-eqz v1, :cond_7

    iput-object v0, p0, Lcom/gameloft/a/e/b/u;->aRY:Lorg/xml/sax/InputSource;

    move v0, v3

    goto :goto_2

    :cond_7
    iput-object v9, p0, Lcom/gameloft/a/e/b/u;->aSa:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/gameloft/a/e/b/u;->a(Lorg/xml/sax/InputSource;)V

    invoke-static {}, Lcom/gameloft/a/e/b;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->No()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->Nv()V

    sget v1, Lcom/a/d;->bXJ:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget v4, Lcom/a/d;->bXK:I

    invoke-static {v4}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/gameloft/a/e/b/v;->ah(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/a/e/b;->aND:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ni()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Nk()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_2

    :cond_8
    move v0, v2

    goto :goto_2

    :cond_9
    move v0, v2

    goto :goto_2

    :cond_a
    move v0, v3

    goto :goto_2

    :cond_b
    move v0, v3

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    if-eq v0, v8, :cond_d

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOa:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_d

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    const/16 v1, -0x64

    if-ne v0, v1, :cond_14

    :cond_d
    sput-boolean v2, Lcom/gameloft/a/e/b;->aOa:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/u;->aRg:Lcom/gameloft/a/e/b/w;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/w;->ND()I

    move-result v0

    if-eq v0, v8, :cond_e

    iput-object v9, p0, Lcom/gameloft/a/e/b/u;->aRY:Lorg/xml/sax/InputSource;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/a/e/b;->aOb:Ljava/lang/String;

    :cond_e
    move v0, v3

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lcom/gameloft/a/e/b;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->No()Z

    move-result v1

    if-nez v1, :cond_13

    sget v1, Lcom/a/d;->bXJ:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    sget v4, Lcom/a/d;->bXK:I

    invoke-static {v4}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/gameloft/a/e/b/v;->ah(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/gameloft/a/e/b;->aND:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Ni()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/gameloft/a/e/b/t;->Nk()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v3

    goto/16 :goto_2

    :cond_10
    move v0, v2

    goto/16 :goto_2

    :cond_11
    move v0, v2

    goto/16 :goto_2

    :cond_12
    move v0, v3

    goto/16 :goto_2

    :cond_13
    move v0, v3

    goto/16 :goto_2

    :cond_14
    move v0, v2

    goto/16 :goto_2

    :catch_0
    move-exception v4

    goto/16 :goto_1
.end method
