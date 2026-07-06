.class public Lcom/google/android/gms/a/d/ao;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final beM:Lcom/google/android/gms/a/d/aq;

.field private final beN:Ljava/lang/Runnable;

.field private beO:Lcom/google/android/gms/a/d/a/a;

.field private beP:Z

.field private beQ:Z

.field private beR:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/c;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/d/aq;

    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/aq;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/a/d/ao;-><init>(Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/a/d/aq;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/a/d/aq;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beQ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/a/d/ao;->beR:J

    iput-object p2, p0, Lcom/google/android/gms/a/d/ao;->beM:Lcom/google/android/gms/a/d/aq;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/a/d/ap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/a/d/ap;-><init>(Lcom/google/android/gms/a/d/ao;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/google/android/gms/a/d/ao;->beN:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/ao;)Lcom/google/android/gms/a/d/a/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/ao;->beO:Lcom/google/android/gms/a/d/a/a;

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/ao;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    return p1
.end method


# virtual methods
.method public RN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    return v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;J)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "An ad refresh is already scheduled."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/a/d/ao;->beO:Lcom/google/android/gms/a/d/a/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    iput-wide p2, p0, Lcom/google/android/gms/a/d/ao;->beR:J

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beQ:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Scheduling ad refresh "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " milliseconds from now."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hD(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/ao;->beM:Lcom/google/android/gms/a/d/aq;

    iget-object v1, p0, Lcom/google/android/gms/a/d/ao;->beN:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p2, p3}, Lcom/google/android/gms/a/d/aq;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/ao;->beM:Lcom/google/android/gms/a/d/aq;

    iget-object v1, p0, Lcom/google/android/gms/a/d/ao;->beN:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/aq;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcom/google/android/gms/a/d/a/a;)V
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/a/a;J)V

    return-void
.end method

.method public pause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beQ:Z

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/ao;->beM:Lcom/google/android/gms/a/d/aq;

    iget-object v1, p0, Lcom/google/android/gms/a/d/ao;->beN:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/aq;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/a/d/ao;->beQ:Z

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/a/d/ao;->beP:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/ao;->beO:Lcom/google/android/gms/a/d/a/a;

    iget-wide v2, p0, Lcom/google/android/gms/a/d/ao;->beR:J

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/a/a;J)V

    :cond_0
    return-void
.end method
