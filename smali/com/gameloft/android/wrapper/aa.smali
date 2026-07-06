.class final Lcom/gameloft/android/wrapper/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aJD:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/gameloft/android/wrapper/d;->aJa:Z

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->i(Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->access$100(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->i(Landroid/app/Activity;)V

    new-instance v0, Lcom/gameloft/android/wrapper/ab;

    invoke-direct {v0, p0}, Lcom/gameloft/android/wrapper/ab;-><init>(Lcom/gameloft/android/wrapper/aa;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->i(Landroid/app/Activity;)V

    goto :goto_0
.end method
