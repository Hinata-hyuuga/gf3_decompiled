.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aFE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cn;->aFE:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFw:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    :try_start_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFx:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFx:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aDG:I

    if-nez v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->ms()V

    :cond_0
    :goto_1
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->mt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-void
.end method
