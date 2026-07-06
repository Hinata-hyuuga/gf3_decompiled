.class final Ljavax/microedition/b/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    :goto_0
    sget-boolean v0, Ljavax/microedition/b/f;->cdG:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget-boolean v1, Ljavax/microedition/b/f;->ccN:Z

    sget-object v2, Ljavax/microedition/b/f;->cdb:Ljava/lang/String;

    sget-boolean v3, Ljavax/microedition/b/f;->ccO:Z

    sget-boolean v4, Ljavax/microedition/b/f;->ccP:Z

    sget v5, Ljavax/microedition/b/f;->ccQ:I

    sget-boolean v6, Ljavax/microedition/b/f;->ccS:Z

    sget-object v7, Ljavax/microedition/b/f;->ccT:Ljava/lang/String;

    sget-boolean v8, Ljavax/microedition/b/f;->ccU:Z

    sget-boolean v9, Ljavax/microedition/b/f;->ccV:Z

    sget-boolean v10, Ljavax/microedition/b/f;->ccW:Z

    sget-boolean v11, Ljavax/microedition/b/f;->ccZ:Z

    sget v12, Lcom/gameloft/android/wrapper/d;->aIz:I

    sget-boolean v13, Lcom/gameloft/android/wrapper/d;->aIA:Z

    sget-boolean v14, Ljavax/microedition/b/f;->ccX:Z

    sget-boolean v15, Ljavax/microedition/b/f;->ccY:Z

    sget-boolean v16, Lcom/gameloft/android/wrapper/d;->aID:Z

    sget-boolean v17, Lcom/gameloft/android/wrapper/d;->aIE:Z

    sget-object v18, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    sget-boolean v19, Ljavax/microedition/b/f;->cda:Z

    invoke-static/range {v0 .. v19}, Lcom/gameloft/a/e/b;->a(Landroid/app/Activity;ZLjava/lang/String;ZZIZLjava/lang/String;ZZZZIZZZZZLjavax/microedition/b/f;Z)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
