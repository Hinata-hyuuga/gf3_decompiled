.class public final Lcom/google/a/e/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/a/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/google/a/e/a/e;Ljava/lang/String;IIII)Lcom/google/a/b/b;
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/a/e/a/e;->K(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/google/a/e/a/e;->agS()Lcom/google/a/e/a/a;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lcom/google/a/e/a/a;->cy(II)[[B

    move-result-object v3

    if-le p4, p3, :cond_0

    move v0, v1

    :goto_0
    aget-object v4, v3, v2

    array-length v4, v4

    array-length v5, v3

    if-ge v4, v5, :cond_1

    move v4, v1

    :goto_1
    xor-int/2addr v0, v4

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/google/a/e/a;->b([[B)[[B

    move-result-object v0

    move-object v3, v0

    move v0, v1

    :goto_2
    aget-object v2, v3, v2

    array-length v2, v2

    div-int v2, p3, v2

    array-length v4, v3

    div-int v4, p4, v4

    if-ge v2, v4, :cond_2

    :goto_3
    if-le v2, v1, :cond_3

    invoke-virtual {p0}, Lcom/google/a/e/a/e;->agS()Lcom/google/a/e/a/a;

    move-result-object v1

    shl-int/lit8 v3, v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/google/a/e/a/a;->cy(II)[[B

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/google/a/e/a;->b([[B)[[B

    move-result-object v0

    :goto_4
    invoke-static {v0, p5}, Lcom/google/a/e/a;->a([[BI)Lcom/google/a/b/b;

    move-result-object v0

    :goto_5
    return-object v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_3

    :cond_3
    invoke-static {v3, p5}, Lcom/google/a/e/a;->a([[BI)Lcom/google/a/b/b;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_2
.end method

.method private static a([[BI)Lcom/google/a/b/b;
    .locals 7

    const/4 v2, 0x0

    new-instance v4, Lcom/google/a/b/b;

    aget-object v0, p0, v2

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x2

    add-int/2addr v0, v1

    array-length v1, p0

    mul-int/lit8 v3, p1, 0x2

    add-int/2addr v1, v3

    invoke-direct {v4, v0, v1}, Lcom/google/a/b/b;-><init>(II)V

    invoke-virtual {v4}, Lcom/google/a/b/b;->clear()V

    invoke-virtual {v4}, Lcom/google/a/b/b;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    move v1, v2

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    move v3, v2

    :goto_1
    aget-object v5, p0, v2

    array-length v5, v5

    if-ge v3, v5, :cond_1

    aget-object v5, p0, v1

    aget-byte v5, v5, v3

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    add-int v5, v3, p1

    invoke-virtual {v4, v5, v0}, Lcom/google/a/b/b;->set(II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private static b([[B)[[B
    .locals 7

    const/4 v2, 0x0

    aget-object v0, p0, v2

    array-length v0, v0

    array-length v1, p0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    move v1, v2

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    array-length v3, p0

    sub-int/2addr v3, v1

    add-int/lit8 v4, v3, -0x1

    move v3, v2

    :goto_1
    aget-object v5, p0, v2

    array-length v5, v5

    if-ge v3, v5, :cond_0

    aget-object v5, v0, v3

    aget-object v6, p0, v1

    aget-byte v6, v6, v3

    aput-byte v6, v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/a/a;IILjava/util/Map;)Lcom/google/a/b/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/a/a;",
            "II",
            "Ljava/util/Map",
            "<",
            "Lcom/google/a/c;",
            "*>;)",
            "Lcom/google/a/b/b;"
        }
    .end annotation

    sget-object v0, Lcom/google/a/a;->bSE:Lcom/google/a/a;

    if-eq p2, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Can only encode PDF_417, but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/google/a/e/a/e;

    invoke-direct {v0}, Lcom/google/a/e/a/e;-><init>()V

    const/16 v2, 0x1e

    const/4 v3, 0x2

    if-eqz p5, :cond_7

    sget-object v1, Lcom/google/a/c;->bSS:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/a/c;->bSS:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/a/e/a/e;->bT(Z)V

    :cond_1
    sget-object v1, Lcom/google/a/c;->bST:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/a/c;->bST:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/a/e/a/c;->kB(Ljava/lang/String;)Lcom/google/a/e/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/a/e/a/e;->a(Lcom/google/a/e/a/c;)V

    :cond_2
    sget-object v1, Lcom/google/a/c;->bSU:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/a/c;->bSU:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/a/e/a/d;

    invoke-virtual {v1}, Lcom/google/a/e/a/d;->agQ()I

    move-result v4

    invoke-virtual {v1}, Lcom/google/a/e/a/d;->agP()I

    move-result v5

    invoke-virtual {v1}, Lcom/google/a/e/a/d;->getMaxRows()I

    move-result v6

    invoke-virtual {v1}, Lcom/google/a/e/a/d;->agR()I

    move-result v1

    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/google/a/e/a/e;->O(IIII)V

    :cond_3
    sget-object v1, Lcom/google/a/c;->bSR:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/google/a/c;->bSR:Lcom/google/a/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    sget-object v2, Lcom/google/a/c;->bSM:Lcom/google/a/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/a/c;->bSM:Lcom/google/a/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_1
    sget-object v3, Lcom/google/a/c;->bSN:Lcom/google/a/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/a/c;->bSN:Lcom/google/a/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/a/e/a/e;->a(Ljava/nio/charset/Charset;)V

    :cond_4
    move v5, v1

    :goto_2
    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/google/a/e/a;->a(Lcom/google/a/e/a/e;Ljava/lang/String;IIII)Lcom/google/a/b/b;

    move-result-object v0

    return-object v0

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0

    :cond_7
    move v5, v2

    move v2, v3

    goto :goto_2
.end method
