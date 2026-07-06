.class public final Lcom/google/a/b/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final bUf:Lcom/google/a/b/a/a;

.field public static final bUg:Lcom/google/a/b/a/a;

.field public static final bUh:Lcom/google/a/b/a/a;

.field public static final bUi:Lcom/google/a/b/a/a;

.field public static final bUj:Lcom/google/a/b/a/a;

.field public static final bUk:Lcom/google/a/b/a/a;

.field public static final bUl:Lcom/google/a/b/a/a;

.field public static final bUm:Lcom/google/a/b/a/a;


# instance fields
.field private final bUn:[I

.field private final bUo:[I

.field private final bUp:Lcom/google/a/b/a/b;

.field private final bUq:Lcom/google/a/b/a/b;

.field private final bUr:I

.field private final bUs:I

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x100

    const/4 v3, 0x1

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x1069

    const/16 v2, 0x1000

    invoke-direct {v0, v1, v2, v3}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUf:Lcom/google/a/b/a/a;

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x409

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2, v3}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUg:Lcom/google/a/b/a/a;

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x43

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2, v3}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUh:Lcom/google/a/b/a/a;

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x13

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUi:Lcom/google/a/b/a/a;

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x11d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUj:Lcom/google/a/b/a/a;

    new-instance v0, Lcom/google/a/b/a/a;

    const/16 v1, 0x12d

    invoke-direct {v0, v1, v4, v3}, Lcom/google/a/b/a/a;-><init>(III)V

    sput-object v0, Lcom/google/a/b/a/a;->bUk:Lcom/google/a/b/a/a;

    sput-object v0, Lcom/google/a/b/a/a;->bUl:Lcom/google/a/b/a/a;

    sget-object v0, Lcom/google/a/b/a/a;->bUh:Lcom/google/a/b/a/a;

    sput-object v0, Lcom/google/a/b/a/a;->bUm:Lcom/google/a/b/a/a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 5

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/a/b/a/a;->bUr:I

    iput p2, p0, Lcom/google/a/b/a/a;->size:I

    iput p3, p0, Lcom/google/a/b/a/a;->bUs:I

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/google/a/b/a/a;->bUn:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/google/a/b/a/a;->bUo:[I

    move v2, v1

    move v0, v3

    :goto_0
    if-ge v2, p2, :cond_1

    iget-object v4, p0, Lcom/google/a/b/a/a;->bUn:[I

    aput v0, v4, v2

    shl-int/lit8 v0, v0, 0x1

    if-lt v0, p2, :cond_0

    xor-int/2addr v0, p1

    add-int/lit8 v4, p2, -0x1

    and-int/2addr v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    add-int/lit8 v2, p2, -0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/google/a/b/a/a;->bUo:[I

    iget-object v4, p0, Lcom/google/a/b/a/a;->bUn:[I

    aget v4, v4, v0

    aput v0, v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/a/b/a/b;

    new-array v2, v3, [I

    aput v1, v2, v1

    invoke-direct {v0, p0, v2}, Lcom/google/a/b/a/b;-><init>(Lcom/google/a/b/a/a;[I)V

    iput-object v0, p0, Lcom/google/a/b/a/a;->bUp:Lcom/google/a/b/a/b;

    new-instance v0, Lcom/google/a/b/a/b;

    new-array v2, v3, [I

    aput v3, v2, v1

    invoke-direct {v0, p0, v2}, Lcom/google/a/b/a/b;-><init>(Lcom/google/a/b/a/a;[I)V

    iput-object v0, p0, Lcom/google/a/b/a/a;->bUq:Lcom/google/a/b/a/b;

    return-void
.end method

.method static ct(II)I
    .locals 1

    xor-int v0, p0, p1

    return v0
.end method


# virtual methods
.method agm()Lcom/google/a/b/a/b;
    .locals 1

    iget-object v0, p0, Lcom/google/a/b/a/a;->bUp:Lcom/google/a/b/a/b;

    return-object v0
.end method

.method public agn()I
    .locals 1

    iget v0, p0, Lcom/google/a/b/a/a;->bUs:I

    return v0
.end method

.method cs(II)Lcom/google/a/b/a/b;
    .locals 2

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/google/a/b/a/a;->bUp:Lcom/google/a/b/a/b;

    :goto_0
    return-object v0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p2, v1, v0

    new-instance v0, Lcom/google/a/b/a/b;

    invoke-direct {v0, p0, v1}, Lcom/google/a/b/a/b;-><init>(Lcom/google/a/b/a/a;[I)V

    goto :goto_0
.end method

.method cu(II)I
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/a/b/a/a;->bUn:[I

    iget-object v1, p0, Lcom/google/a/b/a/a;->bUo:[I

    aget v1, v1, p1

    iget-object v2, p0, Lcom/google/a/b/a/a;->bUo:[I

    aget v2, v2, p2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/a/b/a/a;->size:I

    add-int/lit8 v2, v2, -0x1

    rem-int/2addr v1, v2

    aget v0, v0, v1

    goto :goto_0
.end method

.method nA(I)I
    .locals 1

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/a/b/a/a;->bUo:[I

    aget v0, v0, p1

    return v0
.end method

.method nB(I)I
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/a/b/a/a;->bUn:[I

    iget v1, p0, Lcom/google/a/b/a/a;->size:I

    iget-object v2, p0, Lcom/google/a/b/a/a;->bUo:[I

    aget v2, v2, p1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method nz(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/a/b/a/a;->bUn:[I

    aget v0, v0, p1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "GF(0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/a/b/a/a;->bUr:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/a/b/a/a;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
