.class final Lcom/gameloft/a/g/q;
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
    .locals 15

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x4000

    new-array v9, v0, [B

    move v4, v3

    move v5, v3

    move-object v0, v2

    move-object v1, v2

    :goto_0
    const-wide/16 v6, 0xc8

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    if-nez v5, :cond_a

    sget-object v10, Lcom/gameloft/a/g/l;->lock:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    sget-object v0, Lcom/gameloft/a/g/l;->aUp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v6, v3

    :goto_2
    sget-object v0, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_f

    sget-object v0, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/gameloft/a/g/l;->aUp:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v6

    :goto_3
    sget-object v1, Lcom/gameloft/a/g/l;->aUp:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v4, v8

    move v6, v0

    :goto_4
    sget-object v0, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v1, Lcom/gameloft/a/g/l;->aUq:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v7, Lcom/gameloft/a/g/l;->aUq:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v6, Lcom/gameloft/a/g/l;->aUr:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/gameloft/a/g/l;->aUr:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/gameloft/a/g/l;->aUo:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    move-object v6, v0

    move-object v7, v1

    :goto_6
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    if-eqz v6, :cond_d

    :try_start_4
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string/jumbo v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v5, Lcom/gameloft/a/g/l;->lock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget v10, Lcom/gameloft/a/g/l;->aUu:I

    :goto_8
    invoke-virtual {v1, v9}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_6

    sget v12, Lcom/gameloft/a/g/l;->aUu:I

    add-int/2addr v12, v11

    sput v12, Lcom/gameloft/a/g/l;->aUu:I

    sget-object v12, Lcom/gameloft/a/g/l;->aUt:Ljava/io/OutputStream;

    const/4 v13, 0x0

    invoke-virtual {v12, v9, v13, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v1

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/gameloft/a/g/l;->aTF:Lcom/gameloft/a/g/d;

    invoke-virtual {v0, v6}, Lcom/gameloft/a/g/d;->gN(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v8

    :goto_a
    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v5, v10}, Lcom/gameloft/a/g/l;->o(Ljava/lang/String;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    :goto_b
    sget-object v1, Lcom/gameloft/a/g/l;->aUr:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/gameloft/a/g/l;->aUo:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget v1, Lcom/gameloft/a/g/l;->aUx:I

    rem-int/lit8 v1, v1, 0xa

    if-nez v1, :cond_1

    :cond_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    :goto_c
    if-eqz v7, :cond_2

    invoke-static {}, Lcom/gameloft/a/g/l;->aF()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_2
    sget v0, Lcom/gameloft/a/g/l;->aUs:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/gameloft/a/g/l;->aUs:I

    :try_start_9
    sget-object v0, Lcom/gameloft/a/g/l;->aUt:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_d
    return-void

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_4
    move v4, v3

    move v6, v3

    goto/16 :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move v0, v4

    move-object v1, v2

    :goto_e
    move v4, v0

    move-object v6, v2

    move-object v7, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_6
    :try_start_b
    sget v11, Lcom/gameloft/a/g/l;->aUu:I

    sub-int/2addr v11, v10

    invoke-static {v6, v10, v11}, Lcom/gameloft/a/g/l;->o(Ljava/lang/String;II)V

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    sget-object v1, Lcom/gameloft/a/g/l;->aTF:Lcom/gameloft/a/g/d;

    invoke-virtual {v1, v6}, Lcom/gameloft/a/g/d;->remove(Ljava/lang/String;)V

    sget v1, Lcom/gameloft/a/g/l;->aUx:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/gameloft/a/g/l;->aUx:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v4, :cond_7

    :try_start_d
    sget-object v1, Lcom/gameloft/a/g/l;->aUt:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_7
    :goto_f
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    move v0, v3

    goto :goto_b

    :cond_8
    :try_start_e
    sget-object v0, Lcom/gameloft/a/g/l;->aUn:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/gameloft/a/g/l;->aUq:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move v0, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_10
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    throw v0

    :catch_2
    move-exception v6

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v1

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    move-object v1, v2

    goto/16 :goto_9

    :catch_5
    move-exception v1

    goto :goto_f

    :catch_6
    move-exception v0

    move v0, v4

    goto :goto_e

    :cond_a
    move-object v6, v0

    move-object v7, v1

    goto/16 :goto_7

    :cond_b
    move v5, v0

    move-object v1, v7

    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    move v0, v3

    goto/16 :goto_b

    :cond_d
    move v0, v5

    goto/16 :goto_c

    :cond_e
    move-object v0, v2

    move-object v1, v2

    goto/16 :goto_5

    :cond_f
    move v0, v3

    goto/16 :goto_3
.end method
