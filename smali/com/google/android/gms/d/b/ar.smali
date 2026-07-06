.class final Lcom/google/android/gms/d/b/ar;
.super Ljava/lang/Object;


# instance fields
.field private blQ:Landroid/content/ComponentName;

.field private final blR:Lcom/google/android/gms/d/b/as;

.field private final blS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field

.field private blT:Z

.field private blU:Landroid/os/IBinder;

.field private final blV:Lcom/google/android/gms/d/b/aq;

.field final synthetic blW:Lcom/google/android/gms/d/b/ap;

.field private mState:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/d/b/ap;Lcom/google/android/gms/d/b/aq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/d/b/ar;->blV:Lcom/google/android/gms/d/b/aq;

    new-instance v0, Lcom/google/android/gms/d/b/as;

    invoke-direct {v0, p0}, Lcom/google/android/gms/d/b/as;-><init>(Lcom/google/android/gms/d/b/ar;)V

    iput-object v0, p0, Lcom/google/android/gms/d/b/ar;->blR:Lcom/google/android/gms/d/b/as;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/b/ar;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    return p1
.end method

.method static synthetic a(Lcom/google/android/gms/d/b/ar;Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/ar;->blQ:Landroid/content/ComponentName;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/d/b/ar;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/b/ar;->blU:Landroid/os/IBinder;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/d/b/ar;)Lcom/google/android/gms/d/b/aq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blV:Lcom/google/android/gms/d/b/aq;

    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/d/b/ar;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public UU()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ap;->c(Lcom/google/android/gms/d/b/ap;)Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v1}, Lcom/google/android/gms/d/b/ap;->b(Lcom/google/android/gms/d/b/ap;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/b/ar;->blV:Lcom/google/android/gms/d/b/aq;

    invoke-virtual {v2}, Lcom/google/android/gms/d/b/aq;->UT()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/content/ServiceConnection;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ap;->c(Lcom/google/android/gms/d/b/ap;)Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v1}, Lcom/google/android/gms/d/b/ap;->b(Lcom/google/android/gms/d/b/ap;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/d/c/d;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blU:Landroid/os/IBinder;

    return-object v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blQ:Landroid/content/ComponentName;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    return v0
.end method

.method public hQ(Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ap;->c(Lcom/google/android/gms/d/b/ap;)Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v1}, Lcom/google/android/gms/d/b/ap;->b(Lcom/google/android/gms/d/b/ap;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/b/ar;->blV:Lcom/google/android/gms/d/b/aq;

    invoke-virtual {v2}, Lcom/google/android/gms/d/b/aq;->UT()Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/d/b/ar;->blR:Lcom/google/android/gms/d/b/as;

    const/16 v5, 0x81

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/d/b/ar;->blT:Z

    iget-boolean v0, p0, Lcom/google/android/gms/d/b/ar;->blT:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ap;->c(Lcom/google/android/gms/d/b/ap;)Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v1}, Lcom/google/android/gms/d/b/ap;->b(Lcom/google/android/gms/d/b/ap;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/b/ar;->blR:Lcom/google/android/gms/d/b/as;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public hR(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v0}, Lcom/google/android/gms/d/b/ap;->c(Lcom/google/android/gms/d/b/ap;)Lcom/google/android/gms/d/c/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/d/b/ar;->blW:Lcom/google/android/gms/d/b/ap;

    invoke-static {v1}, Lcom/google/android/gms/d/b/ap;->b(Lcom/google/android/gms/d/b/ap;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/d/b/ar;->blR:Lcom/google/android/gms/d/b/as;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/c/d;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/b/ar;->blT:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/d/b/ar;->mState:I

    return-void
.end method

.method public isBound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/b/ar;->blT:Z

    return v0
.end method
