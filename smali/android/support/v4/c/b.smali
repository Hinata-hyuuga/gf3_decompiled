.class Landroid/support/v4/c/b;
.super Landroid/support/v4/c/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/c/h",
        "<TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic er:Landroid/support/v4/c/a;


# direct methods
.method constructor <init>(Landroid/support/v4/c/a;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-direct {p0}, Landroid/support/v4/c/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    iget-object v0, v0, Landroid/support/v4/c/a;->eA:[Ljava/lang/Object;

    shl-int/lit8 v1, p1, 0x1

    add-int/2addr v1, p2

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/c/a;->setValueAt(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/c/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected aa()I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    iget v0, v0, Landroid/support/v4/c/a;->eB:I

    return v0
.end method

.method protected ab()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    return-object v0
.end method

.method protected ac()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0}, Landroid/support/v4/c/a;->clear()V

    return-void
.end method

.method protected c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/a;->indexOfKey(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected d(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/a;->indexOfValue(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected o(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/c/b;->er:Landroid/support/v4/c/a;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/a;->removeAt(I)Ljava/lang/Object;

    return-void
.end method
