.class Lcom/gameloft/android/ANMP/GloftGF2F/ap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ao;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ap;->hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ap;->hU:Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/ao;->this$0:Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    :cond_0
    return v1
.end method
