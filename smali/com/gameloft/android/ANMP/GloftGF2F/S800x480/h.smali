.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;
.super Ljava/lang/Object;


# static fields
.field private static iM:Z

.field public static qe:I

.field private static qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

.field private static ql:Ljava/lang/String;

.field private static qm:Ljava/lang/String;

.field private static qn:Ljava/lang/String;


# instance fields
.field qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field qh:Ljava/util/Vector;

.field qi:Ljava/lang/String;

.field qj:Ljava/util/Vector;

.field qk:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qe:I

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    const-string/jumbo v0, "CRMPopup"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->ql:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qm:Ljava/lang/String;

    const-string/jumbo v0, "CRMActionData"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    return-void
.end method

.method private a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Call function: LogEventViaGLOT. Param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private a(Ljava/util/Vector;)I
    .locals 3

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->aB(Ljava/lang/String;)I

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method private aA(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Call function: DownloadOfflineWS. Param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/gameloft/a/i/a;->ll(I)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qe:I

    invoke-static {p1, v0}, Lcom/gameloft/a/i/a;->u(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/i/a;->ll(I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "Call function: DownloadOfflineWS: Please enable Welcome Screen feature in Java-Android Wrapper(SET USE_WELCOME_SCREEN=1)."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private aB(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Call function: DeleteOfflineWS. Param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/gameloft/a/i/a;->ll(I)V

    invoke-static {p1}, Lcom/gameloft/a/i/a;->dH(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/i/a;->ll(I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "Call function: DeleteOfflineWS: Please enable Welcome Screen feature in Java-Android Wrapper(SET USE_WELCOME_SCREEN=1)."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private aC(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Call function: IsOfflineWSAvailable. Param: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/gameloft/a/i/a;->ll(I)V

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qe:I

    invoke-static {p1, v2}, Lcom/gameloft/a/i/a;->v(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/gameloft/a/i/a;->ll(I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "Call function: IsOfflineWSAvailable: Please enable Welcome Screen feature in Java-Android Wrapper(SET USE_WELCOME_SCREEN=1)."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    move v0, v1

    goto :goto_1
.end method

.method private az(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qm:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    sput-object p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qm:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private b(Ljava/util/Vector;)I
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v1, ""

    move v2, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->aC(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, ""

    if-ne v1, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->aA(Ljava/lang/String;)I

    move-result v3

    :cond_2
    return v3

    :cond_3
    move-object v0, v1

    goto :goto_1
.end method

.method private b([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I
    .locals 9

    const/16 v7, -0x22

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move v0, v7

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v2, v3

    :goto_1
    array-length v0, p1

    if-ge v2, v0, :cond_9

    aget-object v0, p1, v2

    if-nez v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    new-instance v8, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;

    invoke-direct {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;-><init>()V

    aget-object v0, p1, v2

    invoke-virtual {v8, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cS()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cT()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    const-string/jumbo v1, "popup_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v4, v3

    move v5, v3

    :goto_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v4, v1, :cond_4

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v5, v6

    :cond_3
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cS()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_8

    invoke-virtual {v8}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cT()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    const-string/jumbo v1, "tags"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v4, v3

    move v5, v3

    :goto_3
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v4, v1, :cond_7

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1

    :cond_9
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cZ()I

    move v2, v3

    :goto_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v4, v3

    move v5, v3

    :goto_5
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v4, v1, :cond_b

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v5, v6

    :cond_a
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_5

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    :cond_d
    invoke-direct {p0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(Ljava/util/Vector;)I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cY()I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->b(Ljava/util/Vector;)I

    move-result v0

    goto/16 :goto_0
.end method

.method private b(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z
    .locals 9

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Call function: GlotWrapperCallback. Param: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TrackingManager.GetManager(): null"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "Call function: GlotWrapperCallback: Please enable GLOTv3 feature in Java-Android Wrapper(SET USE_GLOT3=1)."

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "data"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "data"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    packed-switch v3, :pswitch_data_0

    :goto_1
    move v0, v2

    goto :goto_0

    :pswitch_0
    const-string/jumbo v4, "campaign_list"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v4, "campaign_list"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cs(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v4

    const-string/jumbo v5, "campaign_list"

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cj(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v6, "campaign_list"

    invoke-virtual {v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-virtual {v4, v3, v5}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string/jumbo v4, "pointcut_id"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    move v0, v1

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v4, "popup_id"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    move v0, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/String;

    const-string/jumbo v6, "pointcut_id"

    invoke-virtual {v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string/jumbo v1, "popup_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-virtual {v4, v3, v5}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const-string/jumbo v4, "click_type"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    move v0, v1

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v4, "pointcut_id"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    move v0, v1

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v4, "popup_id"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    move v0, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "INT:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v7, "click_type"

    invoke-virtual {v0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string/jumbo v1, "pointcut_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const-string/jumbo v1, "popup_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-virtual {v4, v3, v5}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const-string/jumbo v4, "pointcut_id"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    move v0, v1

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v4, "reward_amount"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    move v0, v1

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v4, "reward_name"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    move v0, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/String;

    const-string/jumbo v6, "pointcut_id"

    invoke-virtual {v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "INT:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, "reward_amount"

    invoke-virtual {v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const-string/jumbo v1, "reward_name"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-virtual {v4, v3, v5}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0xca8c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qf:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    return-object v0
.end method

.method private cW()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method private cX()V
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v1, "{\"pointcut_definitions\":{ \"launch\":[{\"p\":\"first_time\"}, {\"p\":\"resumed\"}],\"pause\":[],\"enter_section\":[{\"p\":\"section\"}],\"purchase\":[{\"p\":\"item\"}, {\"p\":\"quantity\"}, {\"p\":\"store\"}],\"level_up\":[{\"p\":\"level\"}],\"start_mission\":[{\"p\":\"mission\"}],\"abort_mission\":[{\"p\":\"mission\"}],\"finish_mission\":[{\"p\":\"mission\"},{\"p\":\"success\"}],\"unlock_achievement\":[{\"p\":\"trophy\"},{\"p\":\"first_time\"}],\"resource_empty\":[{\"p\":\"item\"}]}}"

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qg:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    return-void
.end method

.method private cY()I
    .locals 7

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v4, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move v2, v1

    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    aput-object v0, v4, v2

    aget-object v5, v4, v2

    const-string/jumbo v6, "json"

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "data"

    invoke-virtual {v3, v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->ql:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move v0, v1

    :goto_1
    return v0

    :catch_0
    move-exception v0

    const/16 v0, -0x20

    goto :goto_1
.end method

.method private cZ()I
    .locals 5

    const/4 v2, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->ql:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v2, -0x21

    :cond_0
    return v2

    :cond_1
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v3, "data"

    invoke-virtual {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_0

    move v1, v2

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget-object v0, v3, v1

    const-string/jumbo v4, "json"

    invoke-virtual {v0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v3, v0

    goto :goto_0
.end method

.method private da()I
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const-string/jumbo v0, "tags"

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->cR()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v5, v0, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    move v1, v2

    :goto_2
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    aput-object v0, v5, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "data"

    invoke-virtual {v3, v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qn:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v2, -0x20

    goto :goto_0
.end method

.method private db()I
    .locals 6

    const/4 v2, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qn:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v2, -0x21

    :cond_0
    return v2

    :cond_1
    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v3, "data"

    invoke-virtual {v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_0

    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;

    move v3, v2

    :goto_2
    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v5, v4, v3

    invoke-virtual {v0, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->c(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v4, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1
.end method

.method private h(J)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/e;->g(J)I

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V
    .locals 2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->b(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v1, "action_type"

    invoke-virtual {v0, v1, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v1, "data"

    invoke-virtual {v0, v1, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "action"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->vY:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;

    invoke-virtual {v0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->c(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    goto :goto_0
.end method

.method public a(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Call function: ALogEventCallback. Param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "data"

    invoke-virtual {p2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    const-string/jumbo v1, "pointcut_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "pointcut_id"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "pointcut_id"

    const-string/jumbo v2, "pointcut_id"

    invoke-virtual {p2, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v1, "action_type"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    const-string/jumbo v1, "data"

    invoke-virtual {v0, v1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "action"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->b(ZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public ay(Ljava/lang/String;)I
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    if-ne v0, v7, :cond_0

    :goto_0
    return v1

    :cond_0
    new-instance v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v4, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const-string/jumbo v0, "config_object"

    invoke-direct {p0, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;Ljava/lang/String;)I

    const-string/jumbo v0, "tags"

    invoke-virtual {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string/jumbo v0, "tags"

    invoke-virtual {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cj(Ljava/lang/String;)[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    array-length v0, v3

    if-lez v0, :cond_3

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    move v0, v1

    :goto_2
    array-length v5, v3

    if-ge v0, v5, :cond_2

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v3, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->az(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v3, "type"

    const v5, 0xca8c

    invoke-virtual {v0, v3, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->s(Ljava/lang/String;I)V

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v5, "campaign_list"

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qi:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v5, "data"

    invoke-virtual {v0, v5, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v7, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->a(IZLcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)V

    :cond_3
    const-string/jumbo v0, "pointcut_actions"

    invoke-virtual {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cX()V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cW()V

    :try_start_1
    const-string/jumbo v0, "pointcut_actions"

    invoke-virtual {v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->ck(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->b([Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    move-result v0

    if-eqz v0, :cond_4

    move v1, v0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v0, v2

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->db()I

    sput-boolean v7, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    goto/16 :goto_0

    :cond_5
    const/16 v1, -0x2c

    goto/16 :goto_0
.end method

.method public b(J)V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->h(J)V

    :cond_0
    return-void
.end method

.method public cV()V
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->da()I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qh:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qj:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->qk:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->iM:Z

    :cond_0
    return-void
.end method
