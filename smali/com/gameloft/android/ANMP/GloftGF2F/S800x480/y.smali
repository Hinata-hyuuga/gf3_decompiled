.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;
.super Ljava/lang/Object;


# static fields
.field private static FQ:[I


# instance fields
.field private FR:[S

.field private FS:[S

.field private FT:[S

.field private FU:[S

.field private FV:[S

.field private FW:I

.field private FX:I

.field private FY:I

.field private FZ:I

.field public Ga:I

.field private Gb:I

.field private Gc:[B

.field public Gd:I

.field public Ge:[S

.field private Gf:I

.field private Gg:I

.field private Gh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FQ:[I

    return-void

    :array_0
    .array-data 4
        0x0
        -0x1
        0x0
        0x1
        -0x1
        0x0
        0x1
        0x0
        -0x1
        -0x1
        0x1
        -0x1
        -0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    return-void
.end method

.method private a(IIIIIZ)I
    .locals 7

    const/4 v5, 0x4

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    mul-int/lit16 v2, v1, 0x3e8

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    mul-int/lit8 v3, v1, 0xa

    if-nez p6, :cond_2

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v4, p2

    add-int/2addr v4, p1

    nop

    aget-byte v1, v1, v4

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-lt p5, v5, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FX:I

    if-nez v1, :cond_0

    if-ne p5, v5, :cond_4

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p1, -0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v6, p2

    add-int/2addr v5, v6

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    add-int/2addr v0, v2

    :cond_0
    :goto_1
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, p4

    add-int/2addr v5, p3

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    if-eqz v1, :cond_a

    add-int/2addr v0, v3

    :cond_1
    :goto_2
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p2, -0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v6

    add-int/2addr v5, p1

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    if-ne p5, v4, :cond_6

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p1, 0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v6, p2

    add-int/2addr v5, v6

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_5

    add-int/2addr v0, v2

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p2, -0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v6

    add-int/2addr v5, p1

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    if-ne p5, v4, :cond_8

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p1, -0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v6, p2

    add-int/2addr v5, v6

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    add-int/2addr v0, v2

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p2, 0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v6

    add-int/2addr v5, p1

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_8
    const/4 v4, 0x7

    if-ne p5, v4, :cond_0

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p1, 0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v6, p2

    add-int/2addr v5, v6

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    add-int/2addr v0, v2

    goto/16 :goto_1

    :cond_9
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v5, p2, 0x1

    iget v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v6

    add-int/2addr v5, p1

    nop

    aget-byte v4, v4, v5

    iget v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    add-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    if-ge v0, v2, :cond_1

    add-int/2addr v0, v2

    goto/16 :goto_2
.end method

.method private cJ(I)V
    .locals 5

    const/4 v4, -0x1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    if-ne v0, v4, :cond_1

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    aget-short v1, v1, p1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    :goto_1
    if-eq v0, v4, :cond_0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v2, v2, v0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    aget-short v3, v3, v0

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_3

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v1, v1, v0

    if-ne v1, v4, :cond_2

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    :goto_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v2, v2, v0

    aput-short v2, v1, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    int-to-short v2, v0

    aput-short v2, v1, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    int-to-short v2, p1

    aput-short v2, v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v1, v1, v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    int-to-short v3, p1

    aput-short v3, v2, v1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v2, v2, v0

    if-ne v2, v4, :cond_4

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    int-to-short v2, p1

    aput-short v2, v1, v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    int-to-short v0, v0

    aput-short v0, v1, p1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v0, v2, v0

    goto :goto_1
.end method

.method private cK(I)V
    .locals 4

    const/4 v3, -0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v0, v0, p1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v2, v2, p1

    aput-short v2, v1, v0

    :cond_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v0, v0, p1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aput-short v3, v0, p1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aput-short v3, v0, p1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v0, v0, p1

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v2, v2, p1

    aput-short v2, v1, v0

    goto :goto_0
.end method


# virtual methods
.method public a(IIIII)V
    .locals 11

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    iget v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gb:I

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->a(IIIIIIIIIZ)V

    return-void
.end method

.method public a(IIIIIIIIIZ)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    const-string/jumbo v3, "GLLibPathFinding not initialized"

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    if-gez p6, :cond_0

    add-int p8, p8, p6

    const/16 p6, 0x0

    :cond_0
    if-gez p7, :cond_1

    add-int p9, p9, p7

    const/16 p7, 0x0

    :cond_1
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "------------- execPathFinding -------------"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "execPathFinding from ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ") to ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "  searching sub-area ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ") to ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, p6, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, p7, p9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    if-ge v2, v3, :cond_3

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    const/4 v4, -0x1

    aput-short v4, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    const/4 v4, -0x1

    aput-short v4, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    const/4 v4, -0x1

    aput-short v4, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    const/4 v4, 0x0

    aput-short v4, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    const/4 v4, 0x0

    aput-short v4, v3, v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    const/4 v4, 0x0

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    sub-int v2, p2, p7

    mul-int v2, v2, p8

    sub-int v3, p1, p6

    add-int v12, v2, v3

    sub-int v13, p4, p6

    sub-int v14, p5, p7

    const/4 v2, 0x0

    move v11, v12

    move/from16 v10, p3

    :goto_1
    const/4 v3, -0x1

    if-eq v11, v3, :cond_4

    move-object/from16 v0, p0

    invoke-direct {v0, v11}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->cK(I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v15, v3, v11

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    const/4 v4, -0x1

    aput-short v4, v3, v11

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    const/4 v4, -0x1

    aput-short v4, v3, v11

    rem-int v16, v11, p8

    div-int v17, v11, p8

    move/from16 v0, v16

    if-ne v0, v13, :cond_7

    move/from16 v0, v17

    if-ne v0, v14, :cond_7

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v3, :cond_4

    const-string/jumbo v3, "a path has been found"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_4
    const/4 v3, -0x1

    if-ne v11, v3, :cond_24

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_5

    const-string/jumbo v2, "opened list is empty... there is no path"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v2, "-------------------------------------------"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_5
    const/4 v2, -0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    :cond_6
    :goto_2
    return-void

    :cond_7
    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "current node["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "] is {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int v4, v16, p6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " + "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "), "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    add-int v4, v17, p7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " + "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, p7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ")}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_8
    move v9, v2

    const/4 v7, 0x0

    :goto_3
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FZ:I

    if-ge v7, v2, :cond_1e

    if-eqz p10, :cond_a

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int v3, v3, v17

    add-int v3, v3, v16

    nop

    aget-byte v2, v2, v3

    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v3, v7

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FQ:[I

    shl-int/lit8 v3, v7, 0x1

    add-int/lit8 v3, v3, 0x0

    aget v2, v2, v3

    add-int v18, v16, v2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FQ:[I

    shl-int/lit8 v3, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    add-int v19, v17, v2

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "position is {"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, v18, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "), "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, v19, p7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_b
    if-ltz v18, :cond_c

    move/from16 v0, v18

    move/from16 v1, p8

    if-lt v0, v1, :cond_d

    :cond_c
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_9

    const-string/jumbo v2, "x position is not in the map"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    if-ltz v19, :cond_e

    move/from16 v0, v19

    move/from16 v1, p9

    if-lt v0, v1, :cond_f

    :cond_e
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_9

    const-string/jumbo v2, "y position is not in the map"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    mul-int v2, v19, p8

    add-int v20, v2, v18

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\tadjacent node["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "] is {"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, v18, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "), "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int v3, v19, p7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v2, v2, v20

    const/4 v3, -0x1

    if-ne v2, v3, :cond_11

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_9

    const-string/jumbo v2, "\tnode has been already checked"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Et:Z

    if-eqz v2, :cond_14

    add-int v3, v16, p6

    add-int v4, v17, p7

    add-int v5, v18, p6

    add-int v6, v19, p7

    if-ne v11, v12, :cond_13

    const/4 v8, 0x1

    :goto_5
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->a(IIIIIZ)I

    move-result v2

    move v3, v2

    :goto_6
    if-ne v10, v7, :cond_19

    const/4 v2, 0x0

    :goto_7
    add-int/2addr v3, v15

    add-int/2addr v3, v2

    sub-int v2, v18, v13

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v4, v19, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FZ:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1a

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    add-int/2addr v2, v4

    mul-int/2addr v2, v5

    :goto_8
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    aget-short v4, v4, v20

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    aget-short v4, v4, v20

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    move/from16 v0, v20

    if-eq v4, v0, :cond_1c

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    int-to-short v5, v11

    aput-short v5, v4, v20

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    int-to-short v5, v3

    aput-short v5, v4, v20

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    int-to-short v5, v2

    aput-short v5, v4, v20

    sget-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\tadd adjacent node to open list (score : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_12
    move-object/from16 v0, p0

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->cJ(I)V

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    const/4 v3, 0x4

    if-lt v7, v3, :cond_15

    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FX:I

    if-nez p10, :cond_15

    rem-int v3, v11, p8

    div-int v4, v11, p8

    const/4 v5, 0x4

    if-ne v7, v5, :cond_16

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v6, v3, -0x1

    add-int v6, v6, p6

    add-int v8, v4, p7

    move-object/from16 v0, p0

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    move/from16 v21, v0

    mul-int v8, v8, v21

    add-int/2addr v6, v8

    nop

    aget-byte v5, v5, v6

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int v3, v3, p6

    add-int/lit8 v4, v4, -0x1

    add-int v4, v4, p7

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    nop

    aget-byte v3, v5, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v3, v4

    if-nez v3, :cond_9

    :cond_15
    if-nez p10, :cond_28

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int v4, v18, p6

    add-int v5, v19, p7

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    nop

    aget-byte v3, v3, v4

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_28

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_9

    const-string/jumbo v2, "\tnode is a wall"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    const/4 v5, 0x5

    if-ne v7, v5, :cond_17

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v6, v3, 0x1

    add-int v6, v6, p6

    add-int v8, v4, p7

    move-object/from16 v0, p0

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    move/from16 v21, v0

    mul-int v8, v8, v21

    add-int/2addr v6, v8

    nop

    aget-byte v5, v5, v6

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int v3, v3, p6

    add-int/lit8 v4, v4, -0x1

    add-int v4, v4, p7

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    nop

    aget-byte v3, v5, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_15

    goto/16 :goto_4

    :cond_17
    const/4 v5, 0x6

    if-ne v7, v5, :cond_18

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v6, v3, -0x1

    add-int v6, v6, p6

    add-int v8, v4, p7

    move-object/from16 v0, p0

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    move/from16 v21, v0

    mul-int v8, v8, v21

    add-int/2addr v6, v8

    nop

    aget-byte v5, v5, v6

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int v3, v3, p6

    add-int/lit8 v4, v4, 0x1

    add-int v4, v4, p7

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    nop

    aget-byte v3, v5, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_15

    goto/16 :goto_4

    :cond_18
    const/4 v5, 0x7

    if-ne v7, v5, :cond_15

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int/lit8 v6, v3, 0x1

    add-int v6, v6, p6

    add-int v8, v4, p7

    move-object/from16 v0, p0

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    move/from16 v21, v0

    mul-int v8, v8, v21

    add-int/2addr v6, v8

    nop

    aget-byte v5, v5, v6

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    add-int v3, v3, p6

    add-int/lit8 v4, v4, 0x1

    add-int v4, v4, p7

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    nop

    aget-byte v3, v5, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_15

    goto/16 :goto_4

    :cond_19
    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FY:I

    goto/16 :goto_7

    :cond_1a
    if-le v2, v4, :cond_1b

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FX:I

    mul-int/2addr v5, v4

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    sub-int/2addr v2, v4

    mul-int/2addr v2, v6

    add-int/2addr v2, v5

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FX:I

    mul-int/2addr v5, v2

    move-object/from16 v0, p0

    iget v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    sub-int v2, v4, v2

    mul-int/2addr v2, v6

    add-int/2addr v2, v5

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v2, v2, v20

    if-le v2, v3, :cond_9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    int-to-short v4, v11

    aput-short v4, v2, v20

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    int-to-short v3, v3

    aput-short v3, v2, v20

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_1d

    const-string/jumbo v2, "\trelink adjacent node to current node"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v0, p0

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->cK(I)V

    move-object/from16 v0, p0

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->cJ(I)V

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v0, p0

    iget v11, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v2, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "change current node to : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " {"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-int v3, v11, p8

    add-int v3, v3, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-int v3, v11, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "),"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    div-int v3, v11, p8

    add-int v3, v3, p7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    div-int v3, v11, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " + "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ")}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_1f
    const/4 v2, -0x1

    if-eq v11, v2, :cond_27

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    aget-short v2, v2, v11

    rem-int v3, v11, p8

    rem-int v4, v2, p8

    if-eq v3, v4, :cond_22

    rem-int v3, v11, p8

    rem-int v2, v2, p8

    if-le v3, v2, :cond_21

    const/4 v2, 0x3

    :goto_9
    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v3, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "new node["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "] (score : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    aget-short v4, v4, v11

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    aget-short v5, v5, v11

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ") is {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int v4, v11, p8

    add-int v4, v4, p6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int v4, v11, p8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " + "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "), "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int v4, v11, p8

    add-int v4, v4, p7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    div-int v4, v11, p8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " + "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v0, p7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ")}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_20
    :goto_a
    move v10, v2

    move v2, v9

    goto/16 :goto_1

    :cond_21
    const/4 v2, 0x2

    goto/16 :goto_9

    :cond_22
    div-int v3, v11, p8

    div-int v2, v2, p8

    if-eq v3, v2, :cond_23

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    move v3, v11

    :goto_b
    const/4 v4, -0x1

    if-eq v3, v4, :cond_25

    rem-int v4, v3, p8

    add-int v4, v4, p6

    div-int v5, v3, p8

    add-int v5, v5, p7

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    move-object/from16 v0, p0

    iget v7, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    add-int/lit8 v8, v7, 0x1

    move-object/from16 v0, p0

    iput v8, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    move-object/from16 v0, p0

    iget v8, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    nop

    int-to-short v4, v4

    aput-short v4, v6, v7

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    aget-short v3, v4, v3

    goto :goto_b

    :cond_25
    move-object/from16 v0, p0

    iget v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v0, p0

    iput v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    sget-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Es:Z

    if-eqz v3, :cond_6

    const-string/jumbo v3, "-------------------------------------------"

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Path was found with "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " nodes visited"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    :goto_c
    if-ltz v2, :cond_26

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    aget-short v3, v3, v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    rem-int v4, v3, v4

    nop

    move-object/from16 v0, p0

    iget v5, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    div-int/2addr v3, v5

    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "node ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "]\t= ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_26
    const-string/jumbo v2, "-------------------------------------------"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    move v2, v10

    goto/16 :goto_a

    :cond_28
    move v3, v2

    goto/16 :goto_6
.end method

.method public a(II[BIIII)V
    .locals 9

    const/4 v8, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->a(II[BIIIII)V

    return-void
.end method

.method public a(II[BIIIII)V
    .locals 4

    const/4 v1, 0x1

    const/4 v3, -0x1

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    const/16 v0, 0x8

    if-ne p7, v0, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    const-string/jumbo v2, "PathFinding_Init nDirCount should be 4 or 8."

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gb:I

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gc:[B

    iput p8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gd:I

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FW:I

    iput p5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FX:I

    iput p6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FY:I

    iput p7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FZ:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FR:[S

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FS:[S

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FT:[S

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FU:[S

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->FV:[S

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gg:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Er:I

    new-array v0, v0, [S

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cH(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    const-string/jumbo v1, "GLLibPathFinding not initialized"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    aget-short v0, v0, p1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    rem-int/2addr v0, v1

    nop

    return v0
.end method

.method public cI(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    const-string/jumbo v1, "GLLibPathFinding not initialized"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ge:[S

    aget-short v0, v0, p1

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Ga:I

    div-int/2addr v0, v1

    nop

    return v0
.end method

.method public gG()I
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gh:Z

    const-string/jumbo v1, "GLLibPathFinding not initialized"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLjava/lang/String;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/y;->Gf:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
