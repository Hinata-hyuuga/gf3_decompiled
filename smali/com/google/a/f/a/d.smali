.class public final Lcom/google/a/f/a/d;
.super Ljava/lang/Object;


# instance fields
.field private final bWx:I

.field private final count:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/a/f/a/d;->count:I

    iput p2, p0, Lcom/google/a/f/a/d;->bWx:I

    return-void
.end method


# virtual methods
.method public agZ()I
    .locals 1

    iget v0, p0, Lcom/google/a/f/a/d;->bWx:I

    return v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/google/a/f/a/d;->count:I

    return v0
.end method
