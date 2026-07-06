.class public Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;
.super Landroid/app/Activity;


# instance fields
.field private fW:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->fW:[B

    return-void

    :array_0
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x54t
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->fW:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->finish()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->finish()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
