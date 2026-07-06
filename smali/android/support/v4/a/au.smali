.class Landroid/support/v4/a/au;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/a/at;


# instance fields
.field final synthetic ba:Landroid/support/v4/a/ai;

.field final bk:I

.field final bl:I

.field final mName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/support/v4/a/ai;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/au;->ba:Landroid/support/v4/a/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/v4/a/au;->mName:Ljava/lang/String;

    iput p3, p0, Landroid/support/v4/a/au;->bk:I

    iput p4, p0, Landroid/support/v4/a/au;->bl:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/h;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/au;->ba:Landroid/support/v4/a/ai;

    iget-object v0, v0, Landroid/support/v4/a/ai;->aH:Landroid/support/v4/a/q;

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/support/v4/a/au;->bk:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/au;->mName:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/au;->ba:Landroid/support/v4/a/ai;

    iget-object v0, v0, Landroid/support/v4/a/ai;->aH:Landroid/support/v4/a/q;

    invoke-virtual {v0}, Landroid/support/v4/a/q;->peekChildFragmentManager()Landroid/support/v4/a/af;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/a/af;->popBackStackImmediate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/au;->ba:Landroid/support/v4/a/ai;

    iget-object v3, p0, Landroid/support/v4/a/au;->mName:Ljava/lang/String;

    iget v4, p0, Landroid/support/v4/a/au;->bk:I

    iget v5, p0, Landroid/support/v4/a/au;->bl:I

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/support/v4/a/ai;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result v0

    goto :goto_0
.end method
