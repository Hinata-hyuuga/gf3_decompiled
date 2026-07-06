.class final Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ci;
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
    .locals 3

    :cond_0
    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFz:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFD:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFD:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aEk:Lcom/gameloft/a/d/b;

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGd:I

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cz;->aGe:[Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->aFD:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    const-wide/16 v0, 0x3e

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void
.end method
