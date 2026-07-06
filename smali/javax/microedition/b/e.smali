.class public Ljavax/microedition/b/e;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic ccs:Ljavax/microedition/b/a;


# direct methods
.method public constructor <init>(Ljavax/microedition/b/a;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/b/e;->ccs:Ljavax/microedition/b/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "com.gameloft.android.wrapper.FISH_ALL_ACTIVITIES_RUNNING.com.gameloft.android.ANMP.GloftGF2F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/b/e;->ccs:Ljavax/microedition/b/a;

    invoke-virtual {v0}, Ljavax/microedition/b/a;->finish()V

    :cond_0
    return-void
.end method
