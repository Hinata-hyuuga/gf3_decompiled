.class Landroid/support/v4/c/d;
.super Landroid/support/v4/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/c/h",
        "<TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic eC:Landroid/support/v4/c/c;


# direct methods
.method constructor <init>(Landroid/support/v4/c/c;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-direct {p0}, Landroid/support/v4/c/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    iget-object v0, v0, Landroid/support/v4/c/c;->eA:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/c;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected aa()I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    iget v0, v0, Landroid/support/v4/c/c;->eB:I

    return v0
.end method

.method protected ab()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected ac()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-virtual {v0}, Landroid/support/v4/c/c;->clear()V

    return-void
.end method

.method protected c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/c;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected d(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/c;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected o(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/d;->eC:Landroid/support/v4/c/c;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/c;->removeAt(I)Ljava/lang/Object;

    return-void
.end method
