.class public Lcom/gameloft/android/ANMP/GloftGF2F/bg;
.super Lcom/gameloft/android/ANMP/GloftGF2F/bb;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field private jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

.field private jv:Ljava/lang/Thread;

.field private kg:Ljava/util/Vector;

.field private kh:Z

.field public ki:Z

.field public kj:Z

.field public kk:Z


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bb;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->ki:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kj:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kk:Z

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->a(Lcom/gameloft/android/ANMP/GloftGF2F/da;)Lcom/gameloft/android/ANMP/GloftGF2F/av;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->He()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->x(I)Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kh:Z

    return-void
.end method

.method private M(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->z(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->E(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->y(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v2

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->ld:Lorg/json/JSONObject;

    const-string/jumbo v1, "events"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v5, "type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[Recover]: Pushing back event "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v2, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->B(I)V

    :cond_1
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ERROR when pushback event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private N(I)V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GLOT_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->b(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "No GLOTv2 message record "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " found!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljavax/microedition/c/b;->aio()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljavax/microedition/c/b;->ob(I)[B

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->c([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "events"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    const-string/jumbo v7, "type"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;-><init>(II)V

    iput-object v5, v6, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    invoke-direct {p0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Push back from GLOTv2 message record "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, " : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljavax/microedition/c/b;->ain()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->y(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Saving event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " to old message"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return v0

    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Can not saving event "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " to old message"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->He()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/cd;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Saving event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " to new message"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cd;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    :try_start_3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    :try_start_4
    const-string/jumbo v1, "ERROR when saving message"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0
.end method

.method private b(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private bA()V
    .locals 10

    const/4 v0, 0x0

    const-string/jumbo v1, "SAGFdfajkshSF2345sMHL"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->b(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v0, "No GLOTv2 batch events record found!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v2, v1}, Ljavax/microedition/c/b;->ob(I)[B

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a([BI)I

    move-result v5

    const/4 v1, 0x4

    :goto_1
    if-ge v0, v5, :cond_1

    invoke-static {v4, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a([BI)I

    move-result v6

    add-int/lit8 v1, v1, 0x4

    invoke-static {v4, v1, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->b([BII)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v1, v6

    invoke-static {v4, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a([BI)I

    move-result v6

    add-int/lit8 v1, v1, 0x4

    invoke-static {v4, v1, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->b([BII)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "LOAD SAVED GLOTv2 BATCH EV  "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v9, "/"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v6, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;I)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljavax/microedition/c/b;->ain()V

    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->c(Ljava/util/Hashtable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-string/jumbo v0, "SAGFdfajkshSF2345sMHL"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ERROR when load batch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v0, "SAGFdfajkshSF2345sMHL"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "SAGFdfajkshSF2345sMHL"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    throw v0
.end method

.method private by()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->M(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->M(I)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->M(I)V

    return-void
.end method

.method private bz()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "GLOT_synchronizerCounter"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->b(Ljava/lang/String;Z)Ljavax/microedition/c/b;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v0, "No GLOTv2 counter record found!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljavax/microedition/c/b;->ob(I)[B

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a([BI)I

    move-result v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a([BI)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Counter from GLOTv2 found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljavax/microedition/c/b;->ain()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "GLOT_synchronizerCounter"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    :goto_1
    if-gt v0, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->N(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v0, "GLOT_synchronizerCounter"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "GLOT_synchronizerCounter"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->M(Ljava/lang/String;)V

    throw v0
.end method

.method private c(Ljava/util/Hashtable;)V
    .locals 12

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cz;-><init>(II)V

    const-string/jumbo v4, "data"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_1

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "automaticevent"

    invoke-virtual {v9, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    if-le v8, v11, :cond_2

    const-string/jumbo v0, "count_sb"

    const-string/jumbo v6, "count"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "count"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_2
    iput-object v3, v5, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->aGT:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FLUSH Batched event to message"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;)Z

    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    :try_start_1
    const-string/jumbo v0, "count_sb"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    return v0

    :cond_0
    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bi;->R(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "(!) Deactivated event added! Event type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hr()Z

    move-result v0

    invoke-direct {p0, p1, v0, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)V

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0
.end method

.method public bo()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public bx()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kh:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jv:Ljava/lang/Thread;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public run()V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->bz()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->bA()V

    :cond_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kh:Z

    if-nez v0, :cond_1

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x32

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;

    iget v1, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cz;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kg:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kk:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kk:Z

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->by()V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "m_manager.HasConnectivity() : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hr()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kj:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->z(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->D(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    :cond_4
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kj:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->z(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->D(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    :cond_5
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->kj:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->z(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->jT:Lcom/gameloft/android/ANMP/GloftGF2F/av;

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/av;->D(I)Lcom/gameloft/android/ANMP/GloftGF2F/cd;

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-boolean v4, v0, Lcom/gameloft/android/ANMP/GloftGF2F/da;->aHY:Z

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hr()Z

    move-result v1

    invoke-direct {p0, v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/bg;->b(Lcom/gameloft/android/ANMP/GloftGF2F/cz;ZZ)V

    goto/16 :goto_1
.end method
