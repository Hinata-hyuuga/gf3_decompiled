.class Ljavax/microedition/lcdui/af;
.super Ljava/lang/Thread;


# instance fields
.field private cbA:Z

.field private cbB:Z

.field private cbC:Z

.field private cbD:Z

.field private cbE:Z

.field private cbF:Z

.field private cbG:I

.field private cbH:I

.field private cbI:I

.field private cbJ:Z

.field private cbK:Z

.field private cbL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private cbM:Ljavax/microedition/khronos/opengles/GL10;

.field private cbN:Z

.field private cbO:Z

.field private cbP:Ljavax/microedition/lcdui/aj;

.field private cbQ:Ljavax/microedition/lcdui/ae;

.field final synthetic cbm:Ljavax/microedition/lcdui/v;

.field private cbz:Z


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/v;Ljavax/microedition/lcdui/aj;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iput-object p1, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/af;->cbL:Ljava/util/ArrayList;

    iput-boolean v1, p0, Ljavax/microedition/lcdui/af;->cbO:Z

    iput v1, p0, Ljavax/microedition/lcdui/af;->cbG:I

    iput v1, p0, Ljavax/microedition/lcdui/af;->cbH:I

    iput-boolean v2, p0, Ljavax/microedition/lcdui/af;->cbJ:Z

    iput v2, p0, Ljavax/microedition/lcdui/af;->cbI:I

    iput-object p2, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    return-void
.end method

.method static synthetic a(Ljavax/microedition/lcdui/af;)Ljavax/microedition/khronos/opengles/GL10;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbM:Ljavax/microedition/khronos/opengles/GL10;

    return-object v0
.end method

.method static synthetic a(Ljavax/microedition/lcdui/af;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljavax/microedition/lcdui/af;->cbA:Z

    return p1
.end method

.method private ahM()V
    .locals 1

    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ae;->ahK()V

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/ag;->d(Ljavax/microedition/lcdui/af;)V

    :cond_0
    return-void
.end method

.method private ahN()V
    .locals 15

    new-instance v0, Ljavax/microedition/lcdui/ae;

    iget-object v1, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/ae;-><init>(Ljavax/microedition/lcdui/v;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v14, v0

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v14

    :goto_0
    :try_start_0
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v9

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbz:Z

    if-eqz v10, :cond_0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/af;->cbM:Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahM()V

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/ae;->finish()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbL:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbL:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    move-object v14, v0

    move v0, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object v1, v14

    :goto_2
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_d

    :try_start_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v1, 0x0

    move-object v14, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v0

    move-object v0, v14

    goto :goto_0

    :cond_1
    :try_start_5
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-eqz v10, :cond_2

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbB:Z

    if-eqz v10, :cond_2

    const-string/jumbo v10, "GLThread"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "releasing EGL surface because paused tid="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahM()V

    :cond_2
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbC:Z

    if-nez v10, :cond_4

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbD:Z

    if-nez v10, :cond_4

    const-string/jumbo v10, "GLThread"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "noticed surfaceView surface lost tid="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-eqz v10, :cond_3

    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahM()V

    :cond_3
    const/4 v10, 0x1

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbD:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbC:Z

    if-eqz v10, :cond_5

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbD:Z

    if-eqz v10, :cond_5

    const-string/jumbo v10, "GLThread"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "noticed surfaceView surface acquired tid="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbD:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_5
    if-eqz v3, :cond_6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbK:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbB:Z

    if-nez v10, :cond_c

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbC:Z

    if-eqz v10, :cond_c

    iget v10, p0, Ljavax/microedition/lcdui/af;->cbG:I

    if-lez v10, :cond_c

    iget v10, p0, Ljavax/microedition/lcdui/af;->cbH:I

    if-lez v10, :cond_c

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbJ:Z

    if-nez v10, :cond_7

    iget v10, p0, Ljavax/microedition/lcdui/af;->cbI:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_c

    :cond_7
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    if-eqz v10, :cond_8

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-nez v10, :cond_8

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/ae;->ahL()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/ae;->finish()V

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    invoke-interface {v10}, Ljavax/microedition/lcdui/aj;->aho()V

    const/4 v10, 0x0

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    :cond_8
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    if-nez v10, :cond_9

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10, p0}, Ljavax/microedition/lcdui/ag;->c(Ljavax/microedition/lcdui/af;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/ae;->start()V

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_9
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbE:Z

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-nez v10, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    const/4 v6, 0x1

    const/4 v5, 0x1

    :cond_a
    iget-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbF:Z

    if-eqz v10, :cond_c

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    invoke-static {v10}, Ljavax/microedition/lcdui/v;->h(Ljavax/microedition/lcdui/v;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v5, 0x1

    iget v2, p0, Ljavax/microedition/lcdui/af;->cbG:I

    iget v1, p0, Ljavax/microedition/lcdui/af;->cbH:I

    const/4 v4, 0x1

    iget-object v10, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljavax/microedition/lcdui/v;->a(Ljavax/microedition/lcdui/v;Z)Z

    :goto_3
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    move-object v14, v0

    move v0, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object v1, v14

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    iput-boolean v10, p0, Ljavax/microedition/lcdui/af;->cbJ:Z

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, p0, Ljavax/microedition/lcdui/af;->cbM:Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahM()V

    iget-object v2, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/ae;->finish()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_c
    :try_start_8
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_1

    :cond_d
    :try_start_9
    iget-boolean v9, p0, Ljavax/microedition/lcdui/af;->cbN:Z

    if-eqz v9, :cond_15

    sget v9, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v9, :cond_15

    if-eqz v0, :cond_e

    sget v9, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v9, :cond_e

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    iget-object v7, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/v;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljavax/microedition/lcdui/ae;->a(Landroid/view/SurfaceHolder;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljavax/microedition/lcdui/ag;->b(Ljavax/microedition/khronos/opengles/GL10;)V

    const-string/jumbo v7, "GLThread"

    const-string/jumbo v7, "onSurfaceCreated"

    iput-object v0, p0, Ljavax/microedition/lcdui/af;->cbM:Ljavax/microedition/khronos/opengles/GL10;

    iget-object v7, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    iget-object v8, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    iget-object v8, v8, Ljavax/microedition/lcdui/ae;->cbx:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v7, v0, v8}, Ljavax/microedition/lcdui/aj;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    move v14, v8

    move-object v8, v0

    move v0, v14

    :cond_e
    if-eqz v6, :cond_f

    sget v9, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v9, :cond_f

    const-string/jumbo v6, "GLThread"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onSurfaceChanged("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v9, ", "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v6, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    invoke-interface {v6, v8, v3, v2}, Ljavax/microedition/lcdui/aj;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    const/4 v6, 0x0

    :cond_f
    const/4 v9, 0x1

    if-gt v7, v9, :cond_10

    iget-boolean v9, p0, Ljavax/microedition/lcdui/af;->cbO:Z

    if-nez v9, :cond_14

    :cond_10
    sget v9, Ljavax/microedition/lcdui/f;->car:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_13

    sget v9, Ljavax/microedition/lcdui/f;->car:I

    add-int/lit8 v9, v9, 0x1

    sput v9, Ljavax/microedition/lcdui/f;->car:I

    iget-object v9, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    invoke-interface {v9, v8}, Ljavax/microedition/lcdui/aj;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_11
    :goto_4
    add-int/lit8 v7, v7, 0x1

    sget v9, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v9, :cond_15

    sget v9, Ljavax/microedition/lcdui/f;->car:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v10, 0x1

    if-eq v9, v10, :cond_15

    :try_start_a
    iget-object v9, p0, Ljavax/microedition/lcdui/af;->cbQ:Ljavax/microedition/lcdui/ae;

    invoke-virtual {v9}, Ljavax/microedition/lcdui/ae;->ahJ()Z

    move-result v9

    if-nez v9, :cond_12

    const-string/jumbo v9, "GLThread"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "egl surface lost tid="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahM()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_12
    move v14, v7

    move v7, v0

    move v0, v14

    :goto_5
    if-eqz v5, :cond_16

    const/4 v4, 0x1

    move v14, v0

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v14

    goto/16 :goto_0

    :cond_13
    :try_start_b
    sget v9, Ljavax/microedition/lcdui/f;->car:I

    if-eqz v9, :cond_11

    iget-object v9, p0, Ljavax/microedition/lcdui/af;->cbP:Ljavax/microedition/lcdui/aj;

    invoke-interface {v9, v8}, Ljavax/microedition/lcdui/aj;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    goto :goto_4

    :cond_14
    const-string/jumbo v9, "GLThread"

    const-string/jumbo v9, "Safe Mode Wait..."
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_4

    :catch_0
    move-exception v9

    move v14, v7

    move v7, v0

    move v0, v14

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_15
    move v14, v7

    move v7, v0

    move v0, v14

    goto :goto_5

    :cond_16
    move v14, v0

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v14

    goto/16 :goto_0
.end method


# virtual methods
.method public ahO()V
    .locals 4

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "GLThread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "surfaceCreated tid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbC:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ahP()V
    .locals 4

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "GLThread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "surfaceDestroyed tid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbC:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbD:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbA:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void
.end method

.method public ahQ()V
    .locals 2

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbz:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbA:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void
.end method

.method public cF(II)V
    .locals 3

    const-string/jumbo v0, "Main thread"

    const-string/jumbo v0, "onWindowResize"

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iput p1, p0, Ljavax/microedition/lcdui/af;->cbG:I

    iput p2, p0, Ljavax/microedition/lcdui/af;->cbH:I

    iget-object v0, p0, Ljavax/microedition/lcdui/af;->cbm:Ljavax/microedition/lcdui/v;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/v;->a(Ljavax/microedition/lcdui/v;Z)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbK:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbA:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbB:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbK:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "Main thread"

    const-string/jumbo v0, "onWindowResize waiting for render complete."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string/jumbo v0, "Main thread"

    const-string/jumbo v0, "onPause"

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbB:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onResume()V
    .locals 2

    const-string/jumbo v0, "Main thread"

    const-string/jumbo v0, "onResume"

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbB:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbJ:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Ljavax/microedition/lcdui/af;->cbN:Z

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "Main thread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Focus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Ljavax/microedition/lcdui/af;->cbN:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "gained"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string/jumbo v0, "lost"

    goto :goto_0
.end method

.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/af;->setName(Ljava/lang/String;)V

    const-string/jumbo v0, "GLThread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "starting tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Ljavax/microedition/lcdui/af;->ahN()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/ag;->b(Ljavax/microedition/lcdui/af;)V

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/ag;->b(Ljavax/microedition/lcdui/af;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Ljavax/microedition/lcdui/v;->ahI()Ljavax/microedition/lcdui/ag;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljavax/microedition/lcdui/ag;->b(Ljavax/microedition/lcdui/af;)V

    throw v0
.end method
