.class public Lcom/gameloft/android/ANMP/GloftGF2F/Nt;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->bR()Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->bS()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;->finish()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;->onDestroy()V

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

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;->finish()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
