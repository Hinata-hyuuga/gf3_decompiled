.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;
.super Ljava/lang/Object;


# static fields
.field private static IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

.field private static IS:Ljava/util/Vector;

.field private static rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;I)V
    .locals 6

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;I)V

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->a(Ljava/lang/String;Ljava/lang/String;ILcom/gameloft/android/ANMP/GloftGF2F/S800x480/ap;I)V

    return-void
.end method

.method public static bT()V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x3

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    if-nez v0, :cond_0

    new-array v0, v4, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    new-array v0, v4, [Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    move v0, v1

    :goto_0
    if-ge v0, v4, :cond_0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    invoke-direct {v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;-><init>(Z)V

    aput-object v3, v2, v0

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    new-instance v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    invoke-direct {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;-><init>()V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    return-void
.end method

.method public static cO(I)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->hJ()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->cO(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static declared-synchronized dY()I
    .locals 3

    const-class v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;

    monitor-enter v1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    :try_start_0
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->hH()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    monitor-exit v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static declared-synchronized hJ()V
    .locals 5

    const-class v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;

    monitor-enter v1

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->dY()I

    move-result v2

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->rH:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;

    aget-object v3, v3, v2

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IR:[Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;

    aget-object v2, v4, v2

    invoke-virtual {v2, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ao;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ak;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aq;->IS:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
