.class public Lcom/gameloft/b/b/l;
.super Ljava/lang/Object;


# instance fields
.field final synthetic aVw:Lcom/gameloft/b/b/i;

.field private final id:I


# direct methods
.method private constructor <init>(Lcom/gameloft/b/b/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/b/b/l;->aVw:Lcom/gameloft/b/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/gameloft/b/b/l;->id:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/gameloft/b/b/i;ILcom/gameloft/b/b/j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/gameloft/b/b/l;-><init>(Lcom/gameloft/b/b/i;I)V

    return-void
.end method

.method static synthetic a(Lcom/gameloft/b/b/l;)I
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/b/b/l;->getValue()I

    move-result v0

    return v0
.end method

.method private getValue()I
    .locals 1

    iget v0, p0, Lcom/gameloft/b/b/l;->id:I

    return v0
.end method
