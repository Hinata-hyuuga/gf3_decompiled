.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;
.super Ljava/lang/Object;


# static fields
.field private static qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;


# instance fields
.field public qp:I

.field public qq:I

.field public qr:[[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aS(I)Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static dc()V
    .locals 10

    const/16 v9, 0x22

    const/4 v1, 0x0

    const-string/jumbo v0, "START LOADING CLASSES"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    new-array v0, v9, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    const-string/jumbo v0, "START Opening file"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "/13"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bn(Ljava/lang/String;)V

    const-string/jumbo v0, "START loop"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    move v5, v1

    :goto_0
    if-ge v5, v9, :cond_3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;-><init>()V

    aput-object v2, v0, v5

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bU(I)[B

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Open File "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v0, v0, v5

    invoke-static {v6, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v2

    iput v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qq:I

    const/4 v0, 0x4

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v2, v2, v5

    invoke-static {v6, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v0

    iput v0, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    const/16 v0, 0x8

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v2, v2, v5

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qq:I

    if-lez v2, :cond_2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v2, v2, v5

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    if-lez v2, :cond_2

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v2, v2, v5

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    new-array v7, v2, [B

    move v2, v0

    move v0, v1

    :goto_1
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v3, v3, v5

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    if-ge v0, v3, :cond_0

    aget-byte v3, v6, v2

    aput-byte v3, v7, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v3, v0, v5

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v0, v0, v5

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qq:I

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v4, v4, v5

    iget v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    filled-new-array {v0, v4}, [I

    move-result-object v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qr:[[I

    move v0, v1

    :goto_2
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v3, v3, v5

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qq:I

    if-ge v0, v3, :cond_2

    move v3, v1

    :goto_3
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v4, v4, v5

    iget v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qp:I

    if-ge v3, v4, :cond_1

    aget-byte v4, v7, v3

    packed-switch v4, :pswitch_data_0

    :goto_4
    :pswitch_0
    aget-byte v4, v7, v3

    add-int/2addr v4, v2

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v4

    goto :goto_3

    :pswitch_1
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v4, v4, v5

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qr:[[I

    aget-object v4, v4, v0

    aget-byte v8, v6, v2

    aput v8, v4, v3

    goto :goto_4

    :pswitch_2
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v4, v4, v5

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qr:[[I

    aget-object v4, v4, v0

    invoke-static {v6, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->k([BI)S

    move-result v8

    aput v8, v4, v3

    goto :goto_4

    :pswitch_3
    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qo:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;

    aget-object v4, v4, v5

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/i;->qr:[[I

    aget-object v4, v4, v0

    invoke-static {v6, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v8

    aput v8, v4, v3

    goto :goto_4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fa()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
