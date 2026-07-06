.class public Lcom/gameloft/android/ANMP/GloftGF2F/ay;
.super Ljava/lang/Object;


# static fields
.field static hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;


# direct methods
.method public static a(IILjava/util/Hashtable;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ay;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->a(IILjava/util/Hashtable;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/Hashtable;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ay;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->a(Ljava/util/Hashtable;)V

    :cond_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->cc()V

    return-void
.end method

.method public static aZ()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->dN()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/util/Hashtable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/ay;->hV:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->b(Ljava/util/Hashtable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method public static ba()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->ep()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
