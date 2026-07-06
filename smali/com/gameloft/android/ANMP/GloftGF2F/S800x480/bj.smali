.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "LProfilerEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private OS:J

.field private OT:J

.field private OU:J

.field private OV:J

.field private OW:J

.field private OX:I

.field private OY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private OZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->name:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    new-instance v0, Ljava/util/ArrayList;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EN:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EN:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    return-void

    :cond_0
    nop

    goto :goto_0
.end method

.method private m(J)V
    .locals 5

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    :cond_1
    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OV:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_2

    iput-wide p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OV:J

    :cond_2
    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OW:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OW:J

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EN:I

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;)I
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    iget-wide v4, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    iget-wide v4, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;

    invoke-virtual {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->name:Ljava/lang/String;

    check-cast p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;

    iget-object v1, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    return v0
.end method

.method public iw()V
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EN:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ix()V
    .locals 8

    const-wide/16 v6, 0x0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    :cond_0
    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->m(J)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    new-instance v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_1
    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    iput-wide v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    return-void

    :cond_2
    nop

    goto :goto_0

    :cond_3
    nop

    goto :goto_1
.end method

.method public iy()J
    .locals 4

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OW:J

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public iz()V
    .locals 6

    const-wide/16 v4, 0x0

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->AI:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yI:J

    add-long/2addr v0, v2

    sget-wide v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->yJ:J

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    :cond_0
    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OT:J

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->m(J)V

    iput-wide v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OS:J

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    new-instance v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    iget v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OX:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    nop

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "Sum: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OW:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " Count:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->count:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "Max: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OU:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " Avg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->iy()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " Min: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OV:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "Real: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    move v0, v1

    :goto_0
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OZ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v0, v4, :cond_0

    const-string/jumbo v4, "; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "\nNumber of events by groups: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bj;->OY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    const-string/jumbo v0, "; "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
