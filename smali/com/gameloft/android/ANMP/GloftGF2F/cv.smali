.class Lcom/gameloft/android/ANMP/GloftGF2F/cv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/Start;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cv;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cv;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/aw;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/aw;-><init>(Landroid/view/DisplayCutout;)V

    iput-object v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGI:Lcom/gameloft/android/ANMP/GloftGF2F/aw;

    return-object p2
.end method
