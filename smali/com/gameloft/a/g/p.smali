.class final Lcom/gameloft/a/g/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aUz:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/gameloft/a/g/l;->Od()V

    sget-object v0, Lcom/gameloft/a/g/l;->aUp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    sget-object v0, Lcom/gameloft/a/g/l;->aUp:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lcom/gameloft/a/g/l;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/gameloft/a/g/l;->aUv:Ljava/util/Hashtable;

    iget-object v4, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/a/g/l;->aUw:Ljava/util/Hashtable;

    iget-object v4, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/a/g/l;->gV(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/gameloft/a/g/l;->o(Ljava/lang/String;II)V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/a/g/l;->gT(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/gameloft/a/g/p;->aUz:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/gameloft/a/g/l;->a(Ljava/lang/String;Ljava/net/URL;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    sget v4, Lcom/gameloft/a/g/l;->aTD:I

    sget v5, Lcom/gameloft/a/g/l;->aTE:I

    invoke-static {v0, v4, v5}, Ljavax/microedition/lcdui/ao;->a(Ljava/io/InputStream;II)Ljavax/microedition/lcdui/ao;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-nez v4, :cond_4

    move v0, v1

    :goto_1
    invoke-virtual {v4}, Ljavax/microedition/lcdui/ao;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    move v0, v2

    goto :goto_1
.end method
