.class public Lcom/gameloft/a/e/b/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a;


# direct methods
.method public static LY()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x2d

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MD()Ljava/lang/String;
    .locals 4

    const/16 v3, 0x10

    sget v0, Lcom/a/d;->bZG:I

    invoke-static {v0}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->eA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b;->Kr()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const-string/jumbo v1, "IMEI"

    invoke-static {v1}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_1

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    const-string/jumbo v1, "HDIDFV"

    invoke-static {v1}, Lcom/gameloft/a/e/b/d;->fr(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method public static ME()I
    .locals 3

    const/4 v0, -0x1

    sget-object v1, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static MF()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MG()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static MH()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static MI()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MJ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MK()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static ML()J
    .locals 4

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v3, 0x12

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    invoke-static {v2}, Lcom/gameloft/a/e/b/y;->gI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method public static MM()[Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/gameloft/a/e/b/y;->gI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static MN()Z
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static MO()Z
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static MP()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MQ()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/a/d;->bXn:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget v3, Lcom/a/d;->bXo:I

    invoke-static {v3}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    :goto_0
    if-nez v2, :cond_0

    :goto_1
    return v0

    :catch_0
    move-exception v2

    move v2, v1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1
.end method

.method public static MR()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static MS()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static MT()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MV()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MW()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MX()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MY()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static MZ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Na()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x27

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "11111"

    goto :goto_0
.end method

.method public static Nb()I
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Nc()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x39

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Nd()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->kY(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/a/d;->bXO:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MD()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/gameloft/a/e/b/y;->ak(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static ae(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/gameloft/a/e/a/a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->KZ()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->Ld()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->getURL()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->LC()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->Lk()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->Ll()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->Lh()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->LG()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x34

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->Lx()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/gameloft/a/e/a/a;->getPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->z(Ljava/lang/String;I)V

    return-void
.end method

.method public static fB(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/a/d;->bXO:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v0, ""

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/gameloft/a/e/b/s;->MD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/y;->al(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public static fC(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fD(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fE(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fF(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x38

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fG(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-static {p0}, Lcom/gameloft/a/e/b/y;->gH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fH(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fI(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fK(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fM(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x33

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fN(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x2d

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fO(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x39

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getUserID()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eq v0, v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static kY(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-static {v0}, Lcom/gameloft/a/e/b/s;->fB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static kZ(I)V
    .locals 3

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v1, 0x28

    aget-object v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o([Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v1, ""

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v0, v0, v2

    invoke-static {v1}, Lcom/gameloft/a/e/b/y;->gH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static z(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/gameloft/a/e/b/s;->aMY:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-static {v0, p0}, Lcom/gameloft/a/e/b/s;->ad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
