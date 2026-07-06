.class public Lcom/google/android/gms/a/d/c/ai;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final ap:Landroid/content/Context;

.field private baA:Lcom/google/android/gms/h/cx;

.field private baB:Lcom/google/android/gms/h/cx;

.field private baC:Z

.field private baD:Lcom/google/android/gms/a/d/c/x;

.field private baE:Z

.field private baF:Z

.field private baG:J

.field private final bar:Ljava/lang/String;

.field private final bas:Lcom/google/android/gms/a/d/g/a/a;

.field private final bat:Lcom/google/android/gms/h/cx;

.field private final bau:Lcom/google/android/gms/h/db;

.field private final bav:Lcom/google/android/gms/h/rq;

.field private final baw:[J

.field private final bax:[Ljava/lang/String;

.field private bay:Lcom/google/android/gms/h/cx;

.field private baz:Lcom/google/android/gms/h/cx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/h/rt;

    invoke-direct {v0}, Lcom/google/android/gms/h/rt;-><init>()V

    const-string/jumbo v1, "min_1"

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    const-string/jumbo v1, "1_5"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    const-string/jumbo v1, "5_10"

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    const-string/jumbo v1, "10_20"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    const-string/jumbo v1, "20_30"

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    const-string/jumbo v1, "30_max"

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/rt;->a(Ljava/lang/String;DD)Lcom/google/android/gms/h/rt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/rt;->aaa()Lcom/google/android/gms/h/rq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bav:Lcom/google/android/gms/h/rq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/a/d/c/ai;->baG:J

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/ai;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/ai;->bas:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p3, p0, Lcom/google/android/gms/a/d/c/ai;->bar:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iput-object p5, p0, Lcom/google/android/gms/a/d/c/ai;->bat:Lcom/google/android/gms/h/cx;

    sget-object v0, Lcom/google/android/gms/h/cm;->bvm:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    array-length v0, v2

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    const/4 v0, 0x0

    :goto_0
    array-length v1, v2

    if-ge v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    aget-object v3, v2, v0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v3, "Unable to parse frame hash target time number."

    invoke-static {v3, v1}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    const-wide/16 v4, -0x1

    aput-wide v4, v1, v0

    goto :goto_1
.end method

.method private QG()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baA:Lcom/google/android/gms/h/cx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baB:Lcom/google/android/gms/h/cx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baA:Lcom/google/android/gms/h/cx;

    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v3, "vff"

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bat:Lcom/google/android/gms/h/cx;

    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v3, "vtt"

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baB:Lcom/google/android/gms/h/cx;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RX()Lcom/google/android/gms/h/vj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/h/vj;->nanoTime()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/c/ai;->baC:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/c/ai;->baF:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/a/d/c/ai;->baG:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/google/android/gms/a/d/c/ai;->baG:J

    sub-long v4, v0, v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    iget-object v4, p0, Lcom/google/android/gms/a/d/c/ai;->bav:Lcom/google/android/gms/h/rq;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/h/rq;->b(D)V

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/a/d/c/ai;->baC:Z

    iput-boolean v2, p0, Lcom/google/android/gms/a/d/c/ai;->baF:Z

    iput-wide v0, p0, Lcom/google/android/gms/a/d/c/ai;->baG:J

    return-void
.end method

.method private c(Lcom/google/android/gms/a/d/c/x;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/h/cm;->bvn:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/a/d/c/x;->getCurrentPosition()I

    move-result v0

    int-to-long v4, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    aget-wide v6, v1, v0

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v1, v2, v6

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/a/d/c/ai;->a(Landroid/view/TextureView;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_2
    return-void
.end method


# virtual methods
.method public QH()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/a/d/c/ai;->baC:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baz:Lcom/google/android/gms/h/cx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baA:Lcom/google/android/gms/h/cx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baz:Lcom/google/android/gms/h/cx;

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "vfp"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baA:Lcom/google/android/gms/h/cx;

    :cond_0
    return-void
.end method

.method public QI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/ai;->baC:Z

    return-void
.end method

.method public Qr()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bay:Lcom/google/android/gms/h/cx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baz:Lcom/google/android/gms/h/cx;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bay:Lcom/google/android/gms/h/cx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "vfr"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->baz:Lcom/google/android/gms/h/cx;

    goto :goto_0
.end method

.method a(Landroid/view/TextureView;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x8

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v9

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x3f

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    const/16 v0, 0x8

    if-ge v8, v0, :cond_2

    const/4 v0, 0x0

    move-wide v6, v4

    move-wide v4, v2

    move v2, v0

    :goto_1
    const/16 v0, 0x8

    if-ge v2, v0, :cond_1

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v0, v1

    const/16 v1, 0x80

    if-le v0, v1, :cond_0

    const-wide/16 v0, 0x1

    :goto_2
    long-to-int v3, v4

    shl-long/2addr v0, v3

    or-long/2addr v6, v0

    add-int/lit8 v0, v2, 0x1

    const-wide/16 v2, 0x1

    sub-long v2, v4, v2

    move-wide v4, v2

    move v2, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    move-wide v2, v4

    move-wide v4, v6

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "%016X"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/c/x;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bat:Lcom/google/android/gms/h/cx;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v4, "vpc"

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bau:Lcom/google/android/gms/h/db;

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bay:Lcom/google/android/gms/h/cx;

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/ai;->baD:Lcom/google/android/gms/a/d/c/x;

    return-void
.end method

.method public b(Lcom/google/android/gms/a/d/c/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/ai;->QG()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/d/c/ai;->c(Lcom/google/android/gms/a/d/c/x;)V

    return-void
.end method

.method public onStop()V
    .locals 8

    const/4 v5, 0x1

    sget-object v0, Lcom/google/android/gms/h/cm;->bvl:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/ai;->baE:Z

    if-nez v0, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "type"

    const-string/jumbo v1, "native-player-metrics"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bar:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baD:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/c/x;->PT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/ai;->bav:Lcom/google/android/gms/h/rq;

    invoke-virtual {v0}, Lcom/google/android/gms/h/rq;->ZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/rs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fps_c_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/h/rs;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/google/android/gms/h/rs;->count:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fps_p_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/h/rs;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, Lcom/google/android/gms/h/rs;->bGH:D

    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->bax:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fh_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/c/ai;->baw:[J

    aget-wide v6, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/ai;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/ai;->bas:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    const-string/jumbo v3, "gmob-apps"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    iput-boolean v5, p0, Lcom/google/android/gms/a/d/c/ai;->baE:Z

    :cond_3
    return-void
.end method
