.class Landroid/support/v4/a/bg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic bA:Landroid/view/View;

.field private final synthetic bB:Landroid/support/v4/a/q;

.field private final synthetic bC:Ljava/util/ArrayList;

.field private final synthetic bF:Landroid/support/v4/a/q;

.field private final synthetic bG:Z

.field private final synthetic bK:Landroid/support/v4/c/a;

.field private final synthetic bL:Ljava/lang/Object;

.field private final synthetic bM:Landroid/support/v4/a/bh;

.field private final synthetic bN:Ljava/util/ArrayList;

.field private final synthetic bO:Landroid/graphics/Rect;

.field private final synthetic bz:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/support/v4/c/a;Ljava/lang/Object;Landroid/support/v4/a/bh;Ljava/util/ArrayList;Landroid/view/View;Landroid/support/v4/a/q;Landroid/support/v4/a/q;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/bg;->bK:Landroid/support/v4/c/a;

    iput-object p2, p0, Landroid/support/v4/a/bg;->bL:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/a/bg;->bM:Landroid/support/v4/a/bh;

    iput-object p4, p0, Landroid/support/v4/a/bg;->bC:Ljava/util/ArrayList;

    iput-object p5, p0, Landroid/support/v4/a/bg;->bA:Landroid/view/View;

    iput-object p6, p0, Landroid/support/v4/a/bg;->bB:Landroid/support/v4/a/q;

    iput-object p7, p0, Landroid/support/v4/a/bg;->bF:Landroid/support/v4/a/q;

    iput-boolean p8, p0, Landroid/support/v4/a/bg;->bG:Z

    iput-object p9, p0, Landroid/support/v4/a/bg;->bN:Ljava/util/ArrayList;

    iput-object p10, p0, Landroid/support/v4/a/bg;->bz:Ljava/lang/Object;

    iput-object p11, p0, Landroid/support/v4/a/bg;->bO:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/v4/a/bg;->bK:Landroid/support/v4/c/a;

    iget-object v1, p0, Landroid/support/v4/a/bg;->bL:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/v4/a/bg;->bM:Landroid/support/v4/a/bh;

    invoke-static {v0, v1, v2}, Landroid/support/v4/a/bc;->c(Landroid/support/v4/c/a;Ljava/lang/Object;Landroid/support/v4/a/bh;)Landroid/support/v4/c/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/a/bg;->bC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/support/v4/c/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroid/support/v4/a/bg;->bC:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/v4/a/bg;->bA:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroid/support/v4/a/bg;->bB:Landroid/support/v4/a/q;

    iget-object v2, p0, Landroid/support/v4/a/bg;->bF:Landroid/support/v4/a/q;

    iget-boolean v3, p0, Landroid/support/v4/a/bg;->bG:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/support/v4/a/bc;->b(Landroid/support/v4/a/q;Landroid/support/v4/a/q;ZLandroid/support/v4/c/a;Z)V

    iget-object v1, p0, Landroid/support/v4/a/bg;->bL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/support/v4/a/bg;->bL:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/v4/a/bg;->bN:Ljava/util/ArrayList;

    iget-object v3, p0, Landroid/support/v4/a/bg;->bC:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, Landroid/support/v4/a/bi;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroid/support/v4/a/bg;->bM:Landroid/support/v4/a/bh;

    iget-object v2, p0, Landroid/support/v4/a/bg;->bz:Ljava/lang/Object;

    iget-boolean v3, p0, Landroid/support/v4/a/bg;->bG:Z

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/a/bc;->b(Landroid/support/v4/c/a;Landroid/support/v4/a/bh;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/v4/a/bg;->bO:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/support/v4/a/bi;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
