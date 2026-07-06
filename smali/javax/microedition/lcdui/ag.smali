.class Ljavax/microedition/lcdui/ag;
.super Ljava/lang/Object;


# instance fields
.field private cbR:Z

.field private cbS:I

.field private cbT:Z

.field private cbU:Z

.field private cbV:Ljavax/microedition/lcdui/af;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/lcdui/w;)V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/ag;-><init>()V

    return-void
.end method

.method private ahR()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, Ljavax/microedition/lcdui/ag;->cbR:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ljavax/microedition/lcdui/ag;->cbS:I

    iget v0, p0, Ljavax/microedition/lcdui/ag;->cbS:I

    const/high16 v1, 0x20000

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Ljavax/microedition/lcdui/ag;->cbU:Z

    :cond_0
    iput-boolean v2, p0, Ljavax/microedition/lcdui/ag;->cbR:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/ag;->cbT:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Ljavax/microedition/lcdui/ag;->ahR()V

    iget v0, p0, Ljavax/microedition/lcdui/ag;->cbS:I

    const/high16 v1, 0x20000

    if-ge v0, v1, :cond_0

    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/ag;->cbU:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/ag;->cbT:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Ljavax/microedition/lcdui/af;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "GLThread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "exiting tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljavax/microedition/lcdui/af;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljavax/microedition/lcdui/af;->a(Ljavax/microedition/lcdui/af;Z)Z

    iget-object v0, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljavax/microedition/lcdui/af;)Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    if-nez v1, :cond_2

    :cond_0
    iput-object p1, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-direct {p0}, Ljavax/microedition/lcdui/ag;->ahR()V

    iget-boolean v1, p0, Ljavax/microedition/lcdui/ag;->cbU:Z

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d(Ljavax/microedition/lcdui/af;)V
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/microedition/lcdui/ag;->cbV:Ljavax/microedition/lcdui/af;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method
