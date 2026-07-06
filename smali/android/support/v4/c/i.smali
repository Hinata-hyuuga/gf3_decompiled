.class final Landroid/support/v4/c/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator",
        "<TT;>;"
    }
.end annotation


# instance fields
.field eB:I

.field final eK:I

.field eL:Z

.field final synthetic eM:Landroid/support/v4/c/h;

.field mIndex:I


# direct methods
.method constructor <init>(Landroid/support/v4/c/h;I)V
    .locals 1

    iput-object p1, p0, Landroid/support/v4/c/i;->eM:Landroid/support/v4/c/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/c/i;->eL:Z

    iput p2, p0, Landroid/support/v4/c/i;->eK:I

    invoke-virtual {p1}, Landroid/support/v4/c/h;->aa()I

    move-result v0

    iput v0, p0, Landroid/support/v4/c/i;->eB:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroid/support/v4/c/i;->mIndex:I

    iget v1, p0, Landroid/support/v4/c/i;->eB:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/support/v4/c/i;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/c/i;->eM:Landroid/support/v4/c/h;

    iget v1, p0, Landroid/support/v4/c/i;->mIndex:I

    iget v2, p0, Landroid/support/v4/c/i;->eK:I

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/c/h;->a(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroid/support/v4/c/i;->mIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/v4/c/i;->mIndex:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v4/c/i;->eL:Z

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/v4/c/i;->eL:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, Landroid/support/v4/c/i;->mIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/v4/c/i;->mIndex:I

    iget v0, p0, Landroid/support/v4/c/i;->eB:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/v4/c/i;->eB:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/c/i;->eL:Z

    iget-object v0, p0, Landroid/support/v4/c/i;->eM:Landroid/support/v4/c/h;

    iget v1, p0, Landroid/support/v4/c/i;->mIndex:I

    invoke-virtual {v0, v1}, Landroid/support/v4/c/h;->o(I)V

    return-void
.end method
