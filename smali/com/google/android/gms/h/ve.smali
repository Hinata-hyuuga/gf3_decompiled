.class public Lcom/google/android/gms/h/ve;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final bJh:Lcom/google/android/gms/h/az;

.field public final bJi:Lcom/google/android/gms/h/wu;

.field public bJj:Z

.field public final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/h/wu;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/ve;->bJj:Z

    iput-object v1, p0, Lcom/google/android/gms/h/ve;->result:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/h/ve;->bJh:Lcom/google/android/gms/h/az;

    iput-object p1, p0, Lcom/google/android/gms/h/ve;->bJi:Lcom/google/android/gms/h/wu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/h/az;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/h/az;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/ve;->bJj:Z

    iput-object p1, p0, Lcom/google/android/gms/h/ve;->result:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/h/ve;->bJh:Lcom/google/android/gms/h/az;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/ve;->bJi:Lcom/google/android/gms/h/wu;

    return-void
.end method

.method public static a(Ljava/lang/Object;Lcom/google/android/gms/h/az;)Lcom/google/android/gms/h/ve;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/android/gms/h/az;",
            ")",
            "Lcom/google/android/gms/h/ve",
            "<TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/ve;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/h/ve;-><init>(Ljava/lang/Object;Lcom/google/android/gms/h/az;)V

    return-object v0
.end method

.method public static e(Lcom/google/android/gms/h/wu;)Lcom/google/android/gms/h/ve;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/h/wu;",
            ")",
            "Lcom/google/android/gms/h/ve",
            "<TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/h/ve;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/ve;-><init>(Lcom/google/android/gms/h/wu;)V

    return-object v0
.end method


# virtual methods
.method public LT()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ve;->bJi:Lcom/google/android/gms/h/wu;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
