.class Lcom/gameloft/android/wrapper/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aJG:Lcom/gameloft/android/wrapper/ac;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/ac;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/ad;->aJG:Lcom/gameloft/android/wrapper/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/wrapper/ad;->aJG:Lcom/gameloft/android/wrapper/ac;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/ac;->aJF:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/ad;->aJG:Lcom/gameloft/android/wrapper/ac;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/ac;->aJF:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/wrapper/ad;->aJG:Lcom/gameloft/android/wrapper/ac;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/ac;->aJF:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->access$100(Landroid/app/Activity;)V

    goto :goto_0
.end method
