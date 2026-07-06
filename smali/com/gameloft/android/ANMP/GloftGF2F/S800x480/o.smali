.class final Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->dw()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->dy()V

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    :goto_1
    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->setResult(I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/m;->qU:Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method
