.class Landroid/support/v4/a/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic bB:Landroid/support/v4/a/q;

.field private final synthetic bF:Landroid/support/v4/a/q;

.field private final synthetic bG:Z

.field private final synthetic bH:Landroid/support/v4/c/a;

.field private final synthetic bI:Landroid/view/View;

.field private final synthetic bJ:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/a/q;Landroid/support/v4/a/q;ZLandroid/support/v4/c/a;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/bf;->bB:Landroid/support/v4/a/q;

    iput-object p2, p0, Landroid/support/v4/a/bf;->bF:Landroid/support/v4/a/q;

    iput-boolean p3, p0, Landroid/support/v4/a/bf;->bG:Z

    iput-object p4, p0, Landroid/support/v4/a/bf;->bH:Landroid/support/v4/c/a;

    iput-object p5, p0, Landroid/support/v4/a/bf;->bI:Landroid/view/View;

    iput-object p6, p0, Landroid/support/v4/a/bf;->bJ:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/v4/a/bf;->bB:Landroid/support/v4/a/q;

    iget-object v1, p0, Landroid/support/v4/a/bf;->bF:Landroid/support/v4/a/q;

    iget-boolean v2, p0, Landroid/support/v4/a/bf;->bG:Z

    iget-object v3, p0, Landroid/support/v4/a/bf;->bH:Landroid/support/v4/c/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/a/bc;->b(Landroid/support/v4/a/q;Landroid/support/v4/a/q;ZLandroid/support/v4/c/a;Z)V

    iget-object v0, p0, Landroid/support/v4/a/bf;->bI:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/bf;->bI:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v4/a/bf;->bJ:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/support/v4/a/bi;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
