.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;
.super Ljava/lang/Thread;


# static fields
.field private static PM:I


# instance fields
.field public HV:Ljava/lang/Exception;

.field public PN:Z

.field public PO:Z

.field public PP:Ljava/lang/String;

.field private PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

.field protected PR:Ljava/util/Vector;

.field protected PS:Ljava/util/Vector;

.field protected PT:Ljavax/microedition/a/o;

.field protected PU:Ljava/io/InputStream;

.field protected PV:Ljava/io/OutputStream;

.field private PW:Z

.field public jI:Z

.field protected url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PM:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PW:Z

    return-void
.end method

.method static synthetic dG(I)I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PM:I

    sub-int/2addr v0, p0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PM:I

    return v0
.end method

.method static synthetic dH(I)I
    .locals 0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PM:I

    return p0
.end method

.method private hm()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "cleanup tcp .. "

    const-string/jumbo v1, "TCP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    invoke-static {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;Z)Z

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    invoke-interface {v0}, Ljavax/microedition/a/o;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    iput-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    iput-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    iput-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    monitor-enter v1

    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    monitor-enter v1

    :goto_4
    :try_start_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0
.end method

.method static synthetic iL()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PM:I

    return v0
.end method


# virtual methods
.method public connect()V
    .locals 4

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TCP: connect exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TCP"

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public disconnect()V
    .locals 3

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "disconnecting tcp ... "

    const-string/jumbo v1, "TCP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PO:Z

    return-void
.end method

.method public i([B)V
    .locals 4

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Adding packet to outgoing queue"

    const-string/jumbo v2, "TCP"

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ji()[B
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    check-cast v0, [B

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 11

    const/4 v6, 0x0

    const/4 v10, 0x6

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    iput-boolean v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    iput-boolean v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    :try_start_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TCP: Opening connection to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TCP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-static {v0}, Ljavax/microedition/a/c;->kE(Ljava/lang/String;)Ljavax/microedition/a/a;

    move-result-object v0

    check-cast v0, Ljavax/microedition/a/o;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "StreamConnection.open to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TCP: run exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TCP"

    invoke-static {v1, v2, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->HV:Ljava/lang/Exception;

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "StreamConnection.open to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_5
    iput-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    :try_start_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "TCP: Opening output stream"

    const-string/jumbo v1, "TCP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    invoke-interface {v0}, Ljavax/microedition/a/o;->ahj()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "StreamConnection.openOutputStream to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TCP: run exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TCP"

    invoke-static {v1, v2, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->HV:Ljava/lang/Exception;

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "StreamConnection.openOutputStream to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_9
    iput-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    :try_start_2
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "TCP: Opening input stream"

    const-string/jumbo v1, "TCP"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PT:Ljavax/microedition/a/o;

    invoke-interface {v0}, Ljavax/microedition/a/o;->ahi()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "StreamConnection.openInputStream to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TCP: run exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TCP"

    invoke-static {v1, v2, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->HV:Ljava/lang/Exception;

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "StreamConnection.openInputStream to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_c
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_d
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "TCP: Connection established, starting recv thread"

    const-string/jumbo v1, "TCP"

    invoke-static {v0, v1, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PU:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PR:Ljava/util/Vector;

    iget-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PW:Z

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;Ljava/io/InputStream;Ljava/util/Vector;ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->start()V

    :goto_1
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PQ:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bw;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    check-cast v0, [B

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PS:Ljava/util/Vector;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Vector;->removeElementAt(I)V

    move-object v1, v0

    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_11

    const-wide/16 v0, 0x12c

    :try_start_4
    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_f
    :try_start_5
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PO:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    :cond_10
    move-object v1, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_11
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "TCP: new packet to send"

    const-string/jumbo v2, "TCP"

    invoke-static {v0, v2, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    :try_start_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PV:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :goto_3
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TCP: Sent "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " bytes packet:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TCP"

    invoke-static {v0, v1, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    const-wide/16 v0, 0x12c

    :try_start_7
    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto/16 :goto_1

    :catch_5
    move-exception v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "TCP: send exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TCP"

    invoke-static {v2, v3, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a(Ljava/lang/Exception;)V

    :cond_14
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->jI:Z

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->HV:Ljava/lang/Exception;

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->Du:Z

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Send: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PP:Ljava/lang/String;

    :cond_15
    iput-boolean v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_17
    iput-boolean v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->PN:Z

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bv;->hm()V

    goto/16 :goto_0
.end method
