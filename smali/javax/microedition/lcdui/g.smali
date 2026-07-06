.class Ljavax/microedition/lcdui/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic caz:Ljavax/microedition/lcdui/f;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/f;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v1, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljavax/microedition/lcdui/f;->cas:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iput-boolean v3, v0, Ljavax/microedition/lcdui/f;->cas:Z

    return-void

    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljavax/microedition/b/f;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x12c

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->aid()V

    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "showNotify()"

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/f;->eC()V

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/f;->postInvalidate()V

    const/4 v0, 0x1

    sput v0, Ljavax/microedition/lcdui/f;->car:I

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    iget-object v2, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v2, v2, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "hideNotify()"

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/f;->eB()V

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->aie()V

    sput v3, Ljavax/microedition/lcdui/f;->car:I

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    iget-object v2, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v2, v2, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/g;->caz:Ljavax/microedition/lcdui/f;

    iget-object v0, v0, Ljavax/microedition/lcdui/f;->cat:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0
.end method
