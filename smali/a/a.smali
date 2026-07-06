.class public final La/a;
.super Ljava/lang/Object;


# direct methods
.method public static c(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    const-string/jumbo v0, "al_applink_data"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
