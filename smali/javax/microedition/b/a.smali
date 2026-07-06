.class public Ljavax/microedition/b/a;
.super Landroid/app/Activity;


# static fields
.field public static final ccp:Landroid/content/IntentFilter;


# instance fields
.field private cco:Landroid/content/BroadcastReceiver;

.field private ccq:Z

.field private ccr:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljavax/microedition/b/a;->ahT()Landroid/content/IntentFilter;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/a;->ccp:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljavax/microedition/b/e;

    invoke-direct {v0, p0}, Ljavax/microedition/b/e;-><init>(Ljavax/microedition/b/a;)V

    iput-object v0, p0, Ljavax/microedition/b/a;->cco:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/b/a;->ccq:Z

    return-void
.end method

.method private static ahT()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.gameloft.android.wrapper.FISH_ALL_ACTIVITIES_RUNNING.com.gameloft.android.ANMP.GloftGF2F"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected ahU()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/b/a;->ccq:Z

    iget-object v0, p0, Ljavax/microedition/b/a;->cco:Landroid/content/BroadcastReceiver;

    sget-object v1, Ljavax/microedition/b/a;->ccp:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Ljavax/microedition/b/a;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected ahV()V
    .locals 1

    iget-boolean v0, p0, Ljavax/microedition/b/a;->ccq:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/b/a;->ccq:Z

    iget-object v0, p0, Ljavax/microedition/b/a;->cco:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Ljavax/microedition/b/a;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public ahW()V
    .locals 2

    const-string/jumbo v0, "BaseActivity"

    const-string/jumbo v0, "Finish all activities"

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.gameloft.android.wrapper.FISH_ALL_ACTIVITIES_RUNNING.com.gameloft.android.ANMP.GloftGF2F"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/microedition/b/a;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public ahX()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ahY()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    new-instance v1, Ljavax/microedition/b/d;

    invoke-direct {v1, p0}, Ljavax/microedition/b/d;-><init>(Ljavax/microedition/b/a;)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/b/a;->ccq:Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljavax/microedition/b/a;->ahU()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Ljavax/microedition/b/a;->ahV()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string/jumbo v0, "BaseActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "m_keepMusicOfPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/b/f;->cdk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Ljavax/microedition/b/f;->cdk:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    new-instance v1, Ljavax/microedition/b/b;

    invoke-direct {v1, p0}, Ljavax/microedition/b/b;-><init>(Ljavax/microedition/b/a;)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "BaseActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "m_keepMusicOfPlayer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/b/f;->cdk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Ljavax/microedition/b/f;->cdk:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/b/a;->ccr:Landroid/media/AudioManager;

    new-instance v1, Ljavax/microedition/b/c;

    invoke-direct {v1, p0}, Ljavax/microedition/b/c;-><init>(Ljavax/microedition/b/a;)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    return-void
.end method
