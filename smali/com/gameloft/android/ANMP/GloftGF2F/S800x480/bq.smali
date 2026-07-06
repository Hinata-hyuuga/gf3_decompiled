.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;
.super Ljava/util/Random;


# static fields
.field private static Pw:J


# instance fields
.field private PA:[B

.field Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

.field private Px:J

.field private Py:J

.field private Pz:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    sput-wide v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pw:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;-><init>(I)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->dd()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Py:J

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->dd()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Px:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->setSeed(J)V

    return-void

    :cond_0
    nop

    goto :goto_0
.end method

.method private iP()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->c([BII)V

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Py:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Py:J

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->o(J)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    invoke-virtual {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->f([BI)I

    return-void
.end method

.method private iQ()V
    .locals 5

    const/4 v4, 0x0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Px:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Px:J

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->o(J)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->c([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v4, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->c([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    invoke-virtual {v0, v1, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->f([BI)I

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Px:J

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pw:J

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->iP()V

    :cond_0
    return-void
.end method

.method private o(J)V
    .locals 5

    const/16 v3, 0x8

    const/4 v0, 0x0

    :goto_0
    if-eq v0, v3, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    long-to-int v2, p1

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->c(B)V

    ushr-long/2addr p1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public h([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->h([BII)V

    return-void
.end method

.method public h([BII)V
    .locals 5

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->iQ()V

    add-int v3, p2, p3

    move v0, v1

    :goto_0
    if-eq p2, v3, :cond_1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    array-length v2, v2

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->iQ()V

    move v0, v1

    :cond_0
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pz:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v4, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    move v0, v2

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public n(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->o(J)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    array-length v3, v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->c([BII)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->Pv:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->PA:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/j;->f([BI)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public nextBytes([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->h([B)V

    return-void
.end method

.method public nextInt()I
    .locals 5

    const/4 v4, 0x4

    const/4 v0, 0x0

    new-array v2, v4, [B

    invoke-virtual {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->nextBytes([B)V

    move v1, v0

    :goto_0
    if-ge v0, v4, :cond_0

    shl-int/lit8 v1, v1, 0x8

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public setSeed(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bq;->n(J)V

    :cond_0
    return-void
.end method
