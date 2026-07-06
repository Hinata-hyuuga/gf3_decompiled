.class public Lcom/gameloft/a/h/d;
.super Ljava/lang/Object;


# static fields
.field static aUB:Ljava/lang/String;

.field public static aUC:Lcom/gameloft/a/h/b;

.field public static aUD:Landroid/view/inputmethod/InputMethodManager;

.field public static aUE:Z

.field static aUF:I

.field static aUG:I

.field public static gJ:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/gameloft/a/h/d;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    sput-boolean v1, Lcom/gameloft/a/h/d;->aUE:Z

    sput v1, Lcom/gameloft/a/h/d;->aUF:I

    sput v1, Lcom/gameloft/a/h/d;->aUG:I

    return-void
.end method

.method public static Oh()V
    .locals 1

    const/4 v0, 0x2

    sput v0, Lcom/gameloft/a/h/d;->aUG:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/a/h/d;->lk(I)V

    return-void
.end method

.method public static Oi()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    return-object v0
.end method

.method public static isRunning()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/a/h/d;->aUE:Z

    return v0
.end method

.method public static lk(I)V
    .locals 2

    invoke-static {}, Lcom/gameloft/a/h/a;->xQ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/h/d;->aUB:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/a/h/e;

    invoke-direct {v1, p0}, Lcom/gameloft/a/h/e;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
