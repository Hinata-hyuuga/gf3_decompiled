.class public Lcom/gameloft/android/ANMP/GloftGF2F/bd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static jJ:Ljava/lang/String;

.field private static final jN:J

.field private static jP:Z

.field private static jQ:Z

.field private static jR:Z


# instance fields
.field private jA:Ljava/io/OutputStream;

.field public jB:Ljava/lang/String;

.field public jC:I

.field public jD:I

.field public jE:[B

.field private jF:Z

.field private jG:Z

.field private jH:Z

.field public jI:Z

.field public jK:I

.field public jL:I

.field public jM:J

.field private jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

.field private jS:J

.field private final ju:I

.field private jv:Ljava/lang/Thread;

.field private jw:Ljava/lang/String;

.field private jx:Ljava/lang/String;

.field private jy:Ljavax/microedition/a/e;

.field private jz:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "GLOTv3/"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jJ:Ljava/lang/String;

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/bb;->jq:I

    int-to-long v0, v0

    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jN:J

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jP:Z

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jQ:Z

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jR:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->ju:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jK:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jL:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    return-void
.end method

.method public constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/cy;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->ju:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jK:I

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jL:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    return-void
.end method


# virtual methods
.method a(Lcom/gameloft/android/ANMP/GloftGF2F/ce;Ljava/lang/String;)V
    .locals 13

    const/16 v3, 0x12

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    invoke-virtual {p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    if-eqz p2, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    const-string/jumbo v3, "events"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-result v3

    if-eqz v3, :cond_7

    :try_start_1
    const-string/jumbo v0, "events"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v7, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    move v3, v2

    :goto_2
    if-ge v3, v7, :cond_0

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v9, 0x1

    invoke-virtual {p1, v0, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    const-string/jumbo v10, "data"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string/jumbo v0, "data"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->U(I)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v11}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    :goto_5
    invoke-virtual {p0, v12, p1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->a(Ljava/lang/Object;Lcom/gameloft/android/ANMP/GloftGF2F/ce;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    return-void

    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jx:Ljava/lang/String;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v4, v0

    goto/16 :goto_0

    :cond_4
    move v0, v2

    goto :goto_5

    :cond_5
    :try_start_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {p0, v0, p1, v10}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->a(Ljava/lang/Object;Lcom/gameloft/android/ANMP/GloftGF2F/ce;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_2

    :cond_7
    :try_start_5
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, p1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->a(Ljava/lang/Object;Lcom/gameloft/android/ANMP/GloftGF2F/ce;Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_1
.end method

.method a(Ljava/lang/Object;Lcom/gameloft/android/ANMP/GloftGF2F/ce;Z)V
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->d(IZ)V

    :goto_0
    return-void

    :cond_0
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->b(F)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->a(D)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "JavaGLOTv3Encrypted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz p3, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ad(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;->ac(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jN:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    :cond_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x32

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    iput-wide v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CONNECT TO SERVER: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bl()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public bl()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jE:[B

    return-void
.end method

.method public declared-synchronized bm()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    invoke-interface {v0}, Ljavax/microedition/a/e;->close()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    const/4 v0, 0x0

    :try_start_7
    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jN:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    :cond_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x32

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_2
    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jS:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CONNECT TO SERVER: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bl()V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jx:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public run()V
    .locals 8

    const/4 v7, -0x1

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jx:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    const-string/jumbo v1, "[Network]: (!) Failed on open HTTP connection!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_3
    :try_start_1
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "/binary"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    invoke-static {v0}, Ljavax/microedition/a/c;->kE(Ljava/lang/String;)Ljavax/microedition/a/a;

    move-result-object v0

    check-cast v0, Ljavax/microedition/a/e;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[Retries]: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->bv()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->bv()I

    move-result v0

    if-nez v0, :cond_5

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jP:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jQ:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jR:Z

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "Connection"

    const-string/jumbo v3, "close"

    invoke-interface {v0, v2, v3}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "User-Agent"

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jJ:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jw:Ljava/lang/String;

    const-string/jumbo v2, "/assign_global_id/?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "X-GL-mimetype"

    const-string/jumbo v3, "json"

    invoke-interface {v0, v2, v3}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "application/json"

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "POST"

    invoke-interface {v0, v2}, Ljavax/microedition/a/e;->setRequestMethod(Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/ce;

    invoke-direct {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->a(Lcom/gameloft/android/ANMP/GloftGF2F/ce;Ljava/lang/String;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;)Z

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/ce;

    invoke-direct {v3, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ce;-><init>(Ljava/io/ByteArrayOutputStream;)V

    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/cg;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Lcom/gameloft/android/wrapper/au;->m([B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/cg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/cg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/ce;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v3, "X-ETS-sha1"

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->m([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "application/gl-stream"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v4, "Content-Type"

    invoke-interface {v3, v4, v2}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v4, "Content-Length"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljavax/microedition/a/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    invoke-interface {v3}, Ljavax/microedition/a/e;->ahj()Ljava/io/OutputStream;

    move-result-object v3

    iput-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jA:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    invoke-interface {v0}, Ljavax/microedition/a/e;->getResponseCode()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    invoke-interface {v0}, Ljavax/microedition/a/e;->getDate()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jM:J

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "X-ETS-delay"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljavax/microedition/a/e;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jD:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_a

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    const/16 v2, 0x130

    if-eq v0, v2, :cond_a

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jF:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    const/16 v2, 0x12e

    if-ne v0, v2, :cond_8

    :try_start_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "Location"

    invoke-interface {v0, v2}, Ljavax/microedition/a/e;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    goto/16 :goto_0

    :cond_9
    :try_start_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    const-string/jumbo v2, "GET"

    invoke-interface {v0, v2}, Ljavax/microedition/a/e;->setRequestMethod(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    const-string/jumbo v1, "[Network]: (!) Failed on writing outputstream!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jP:Z

    if-nez v0, :cond_0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jP:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    const/16 v1, 0x57b

    const-string/jumbo v2, "[Network]: (!) Failed on writing outputstream!"

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->N(ILjava/lang/String;)V

    goto/16 :goto_0

    :catch_2
    move-exception v0

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    const-string/jumbo v1, "[Network]: (!) Failed on connecting to endpoint!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jQ:Z

    if-nez v0, :cond_0

    sput-boolean v6, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jQ:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    const/16 v1, 0x57a

    const-string/jumbo v2, "[Network]: (!) Failed on connecting to endpoint!"

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->N(ILjava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    move-exception v0

    const-string/jumbo v0, "Cannot get redirect url"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    goto/16 :goto_0

    :cond_b
    :try_start_6
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jy:Ljavax/microedition/a/e;

    invoke-interface {v0}, Ljavax/microedition/a/e;->ahi()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jv:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->yield()V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x10

    new-array v3, v0, [B

    move v0, v1

    :goto_3
    if-eq v0, v7, :cond_e

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jH:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    move-exception v0

    const/4 v1, 0x1

    :try_start_b
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jI:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jG:Z

    const-string/jumbo v1, "[Network]: (!) Failed on reading content body!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jR:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jR:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jO:Lcom/gameloft/android/ANMP/GloftGF2F/cy;

    const/16 v1, 0x581

    const-string/jumbo v2, "[Network]: (!) Failed on reading content body!"

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->N(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_c
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    goto/16 :goto_0

    :cond_d
    :try_start_c
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jz:Ljava/io/InputStream;

    const/4 v1, 0x0

    const/16 v4, 0x10

    invoke-virtual {v0, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jE:[B
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    :try_start_d
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bm()V

    throw v0
.end method
