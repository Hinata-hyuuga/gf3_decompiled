.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;
.super Ljava/lang/Object;


# instance fields
.field public aGd:I

.field public aGe:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGd:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGe:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGd:I

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGe:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGe:[Ljava/lang/String;

    aget-object v2, p2, v0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
