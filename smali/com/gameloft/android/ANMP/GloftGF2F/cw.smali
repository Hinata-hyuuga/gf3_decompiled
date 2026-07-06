.class Lcom/gameloft/android/ANMP/GloftGF2F/cw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/Start;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGJ:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGK:I

    const-string/jumbo v0, "APP STATE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "display_w:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGJ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " display_h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGK:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGM:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cx;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/cx;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/cw;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
