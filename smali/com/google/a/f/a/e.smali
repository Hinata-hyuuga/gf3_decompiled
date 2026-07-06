.class public final Lcom/google/a/f/a/e;
.super Ljava/lang/Object;


# instance fields
.field private final bWy:I

.field private final bWz:[Lcom/google/a/f/a/d;


# direct methods
.method varargs constructor <init>(I[Lcom/google/a/f/a/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/a/f/a/e;->bWy:I

    iput-object p2, p0, Lcom/google/a/f/a/e;->bWz:[Lcom/google/a/f/a/d;

    return-void
.end method


# virtual methods
.method public aha()I
    .locals 1

    iget v0, p0, Lcom/google/a/f/a/e;->bWy:I

    return v0
.end method

.method public ahb()I
    .locals 5

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/google/a/f/a/e;->bWz:[Lcom/google/a/f/a/d;

    array-length v3, v2

    move v1, v0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    invoke-virtual {v4}, Lcom/google/a/f/a/d;->getCount()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public ahc()I
    .locals 2

    iget v0, p0, Lcom/google/a/f/a/e;->bWy:I

    invoke-virtual {p0}, Lcom/google/a/f/a/e;->ahb()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public ahd()[Lcom/google/a/f/a/d;
    .locals 1

    iget-object v0, p0, Lcom/google/a/f/a/e;->bWz:[Lcom/google/a/f/a/d;

    return-object v0
.end method
