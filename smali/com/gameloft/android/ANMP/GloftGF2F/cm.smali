.class final Lcom/gameloft/android/ANMP/GloftGF2F/cm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aGC:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cm;->aGC:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cm;->aGC:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->gp:I

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kp:Z

    const-string/jumbo v0, ""

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/welcome"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bh;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGv:Ljava/lang/String;

    const-string/jumbo v3, "welcome.html"

    invoke-direct {v1, v2, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bh;->bB()V

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bh;->bD()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/welcome.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGn:Ljava/lang/String;

    sput-boolean v4, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGm:Z

    :goto_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGo:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kp:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/cn;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/cn;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/cm;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/welcome"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGm:Z

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->aGn:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bh;->bC()Z

    move-result v0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/SplashScreenActivity;->kp:Z

    goto :goto_1
.end method
