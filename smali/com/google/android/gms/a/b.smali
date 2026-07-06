.class public Lcom/google/android/gms/a/b;
.super Ljava/lang/Object;


# instance fields
.field private final aVA:Lcom/google/android/gms/a/d/a/y;

.field private final aVB:Lcom/google/android/gms/a/d/a/am;

.field private final ap:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/am;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/a/y;->Py()Lcom/google/android/gms/a/d/a/y;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/a/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/am;Lcom/google/android/gms/a/d/a/y;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/am;Lcom/google/android/gms/a/d/a/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/b;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/b;->aVB:Lcom/google/android/gms/a/d/a/am;

    iput-object p3, p0, Lcom/google/android/gms/a/b;->aVA:Lcom/google/android/gms/a/d/a/y;

    return-void
.end method

.method private a(Lcom/google/android/gms/a/d/a/f;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/b;->aVB:Lcom/google/android/gms/a/d/a/am;

    iget-object v1, p0, Lcom/google/android/gms/a/b;->aVA:Lcom/google/android/gms/a/d/a/y;

    iget-object v2, p0, Lcom/google/android/gms/a/b;->ap:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/a/d/a/y;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/f;)Lcom/google/android/gms/a/d/a/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/d/a/am;->a(Lcom/google/android/gms/a/d/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Failed to load ad."

    invoke-static {v1, v0}, Lcom/google/android/gms/a/d/g/a/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/a/d;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/a/d;->OD()Lcom/google/android/gms/a/d/a/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/a/b;->a(Lcom/google/android/gms/a/d/a/f;)V

    return-void
.end method
