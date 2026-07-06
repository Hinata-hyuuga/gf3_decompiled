.class public Lcom/google/android/gms/h/ui;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/c/h;


# static fields
.field private static final bIQ:Ljava/lang/Object;

.field private static final bIR:Lcom/google/android/gms/h/uq;

.field private static final bIS:J


# instance fields
.field private final bIT:Lcom/google/android/gms/h/ul;

.field private final bIU:Ljava/lang/Object;

.field private bIV:J

.field private final bIW:J

.field private bIX:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture",
            "<*>;"
        }
    .end annotation
.end field

.field private bIY:Lcom/google/android/gms/d/a/n;

.field private final bIZ:Ljava/lang/Runnable;

.field private final bfd:Lcom/google/android/gms/h/vj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/h/ui;->bIQ:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/h/uq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/uq;-><init>(Lcom/google/android/gms/h/uj;)V

    sput-object v0, Lcom/google/android/gms/h/ui;->bIR:Lcom/google/android/gms/h/uq;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/h/ui;->bIS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/h/vl;

    invoke-direct {v0}, Lcom/google/android/gms/h/vl;-><init>()V

    sget-wide v2, Lcom/google/android/gms/h/ui;->bIS:J

    new-instance v1, Lcom/google/android/gms/h/um;

    invoke-direct {v1}, Lcom/google/android/gms/h/um;-><init>()V

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/google/android/gms/h/ui;-><init>(Lcom/google/android/gms/h/vj;JLcom/google/android/gms/h/ul;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/h/vj;JLcom/google/android/gms/h/ul;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/ui;->bIU:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/h/ui;->bIV:J

    iput-object v2, p0, Lcom/google/android/gms/h/ui;->bIX:Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, p0, Lcom/google/android/gms/h/ui;->bIY:Lcom/google/android/gms/d/a/n;

    new-instance v0, Lcom/google/android/gms/h/uj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/uj;-><init>(Lcom/google/android/gms/h/ui;)V

    iput-object v0, p0, Lcom/google/android/gms/h/ui;->bIZ:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/gms/h/ui;->bfd:Lcom/google/android/gms/h/vj;

    iput-wide p2, p0, Lcom/google/android/gms/h/ui;->bIW:J

    iput-object p4, p0, Lcom/google/android/gms/h/ui;->bIT:Lcom/google/android/gms/h/ul;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/ui;Lcom/google/android/gms/d/a/n;)Lcom/google/android/gms/d/a/n;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ui;->bIY:Lcom/google/android/gms/d/a/n;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/h/ui;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ui;->bIU:Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/c/a;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iget-object v0, v0, Lcom/google/android/gms/h/ya;->bMC:[B

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iget-object v1, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    invoke-interface {v1}, Lcom/google/android/gms/c/f;->SV()[B

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/h/ya;->bMC:[B

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iget-object v0, v0, Lcom/google/android/gms/h/ya;->bMJ:[B

    array-length v0, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iget-object v1, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    invoke-interface {v1}, Lcom/google/android/gms/c/f;->SV()[B

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/h/ya;->bMJ:[B

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    invoke-static {v0}, Lcom/google/android/gms/h/xs;->toByteArray(Lcom/google/android/gms/h/xs;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/a;->bgG:[B

    return-void
.end method

.method static synthetic abk()Lcom/google/android/gms/h/uq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/h/ui;->bIR:Lcom/google/android/gms/h/uq;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/h/ui;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/h/ui;->bIV:J

    return-wide v0
.end method

.method private b(Lcom/google/android/gms/d/a/n;Lcom/google/android/gms/c/a;)Lcom/google/android/gms/h/uo;
    .locals 2

    sget-object v0, Lcom/google/android/gms/h/ui;->bIR:Lcom/google/android/gms/h/uq;

    invoke-virtual {v0}, Lcom/google/android/gms/h/uq;->abl()V

    new-instance v0, Lcom/google/android/gms/h/uo;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/h/uo;-><init>(Lcom/google/android/gms/h/ui;Lcom/google/android/gms/c/a;Lcom/google/android/gms/d/a/n;)V

    new-instance v1, Lcom/google/android/gms/h/uk;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/uk;-><init>(Lcom/google/android/gms/h/ui;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/uo;->a(Lcom/google/android/gms/d/a/u;)V

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/c/a;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/h/ui;->a(Lcom/google/android/gms/c/a;)V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/h/ui;)Lcom/google/android/gms/h/vj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ui;->bfd:Lcom/google/android/gms/h/vj;

    return-object v0
.end method

.method static synthetic d(Lcom/google/android/gms/h/ui;)Lcom/google/android/gms/d/a/n;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ui;->bIY:Lcom/google/android/gms/d/a/n;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/d/a/n;Lcom/google/android/gms/c/a;)Lcom/google/android/gms/d/a/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/n;",
            "Lcom/google/android/gms/c/a;",
            ")",
            "Lcom/google/android/gms/d/a/t",
            "<",
            "Lcom/google/android/gms/d/a/ab;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/android/gms/h/ui;->a(Lcom/google/android/gms/c/a;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/h/ui;->b(Lcom/google/android/gms/d/a/n;Lcom/google/android/gms/c/a;)Lcom/google/android/gms/h/uo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/d/a/n;->a(Lcom/google/android/gms/d/a/a/d;)Lcom/google/android/gms/d/a/a/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/d/a/n;JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/h/ui;->bIR:Lcom/google/android/gms/h/uq;

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/android/gms/h/uq;->a(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "ClearcutLoggerApiImpl"

    const-string/jumbo v1, "flush interrupted"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    goto :goto_0
.end method
