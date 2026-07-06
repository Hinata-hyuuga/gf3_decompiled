.class public Lcom/gameloft/android/ANMP/GloftGF2F/aw;
.super Ljava/lang/Object;


# instance fields
.field iD:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

.field private iE:Landroid/view/DisplayCutout;

.field private iF:Landroid/util/DisplayMetrics;

.field private iG:[I


# direct methods
.method public constructor <init>(Landroid/view/DisplayCutout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iF:Landroid/util/DisplayMetrics;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iG:[I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGH:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iD:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iD:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iF:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/aw;->iE:Landroid/view/DisplayCutout;

    return-void
.end method
