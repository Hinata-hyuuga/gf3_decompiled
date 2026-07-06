.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
.super Ljava/lang/Object;


# instance fields
.field public Oj:[[F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    return-void
.end method

.method public constructor <init>([[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    return-void
.end method

.method public static c(F)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x4

    new-array v0, v4, [[F

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    aput-object v1, v0, v6

    new-array v1, v4, [F

    aput v5, v1, v6

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v7

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v7

    new-array v1, v4, [F

    aput v5, v1, v6

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v2, v2

    aput v2, v1, v7

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v8

    const/4 v1, 0x3

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    aput-object v2, v0, v1

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;

    invoke-direct {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;-><init>([[F)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(F)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x4

    new-array v0, v4, [[F

    new-array v1, v4, [F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v6

    aput v5, v1, v7

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v2, v2

    aput v2, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v6

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    aput-object v1, v0, v7

    new-array v1, v4, [F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v6

    aput v5, v1, v7

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v8

    const/4 v1, 0x3

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    aput-object v2, v0, v1

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;

    invoke-direct {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;-><init>([[F)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static e(F)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x4

    new-array v0, v4, [[F

    new-array v1, v4, [F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v6

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v7

    aput v5, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v6

    new-array v1, v4, [F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v2, v2

    aput v2, v1, v6

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v1, v7

    aput v5, v1, v8

    const/4 v2, 0x3

    aput v5, v1, v2

    aput-object v1, v0, v7

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    aput-object v1, v0, v8

    const/4 v1, 0x3

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    aput-object v2, v0, v1

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;

    invoke-direct {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;-><init>([[F)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cb;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cb;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cb;
    .locals 7

    const/4 v6, 0x4

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v6, :cond_1

    const/4 v0, 0x0

    move v2, v0

    move v0, v1

    :goto_1
    if-ge v0, v6, :cond_0

    iget-object v4, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cb;->Qv:[F

    aget v4, v4, v0

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v5, v5, v0

    aget v5, v5, v3

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cb;->Qv:[F

    aput v2, v0, v3

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
    .locals 9

    const/4 v8, 0x4

    const/4 v1, 0x0

    new-instance v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;

    invoke-direct {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v8, :cond_2

    move v3, v1

    :goto_1
    if-ge v3, v8, :cond_1

    const/4 v0, 0x0

    move v2, v0

    move v0, v1

    :goto_2
    if-ge v0, v8, :cond_0

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v6, v6, v4

    aget v6, v6, v0

    iget-object v7, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v7, v7, v0

    aget v7, v7, v3

    mul-float/2addr v6, v7

    add-float/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v5, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v0, v0, v4

    aput v2, v0, v3

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;
    .locals 8

    const/4 v7, 0x4

    const/4 v1, 0x0

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;-><init>()V

    move v2, v1

    :goto_0
    if-ge v2, v7, :cond_1

    move v0, v1

    :goto_1
    if-ge v0, v7, :cond_0

    iget-object v4, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v5, v5, v2

    aget v5, v5, v0

    iget-object v6, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v6, v6, v2

    aget v6, v6, v0

    add-float/2addr v5, v6

    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public io()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v1, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ip()V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x4

    filled-new-array {v6, v6}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    move v3, v2

    :goto_0
    if-ge v3, v6, :cond_1

    move v1, v2

    :goto_1
    if-ge v1, v6, :cond_0

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    aget-object v5, v5, v3

    aget v5, v5, v1

    aput v5, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bc;->Oj:[[F

    return-void
.end method
