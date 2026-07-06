.class public final Lcom/google/android/gms/a/b/e;
.super Ljava/lang/Object;


# instance fields
.field private aVU:Z

.field private aVV:I

.field private aVW:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/google/android/gms/a/b/e;->aVU:Z

    iput v0, p0, Lcom/google/android/gms/a/b/e;->aVV:I

    iput-boolean v0, p0, Lcom/google/android/gms/a/b/e;->aVW:Z

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/b/e;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/b/e;->aVU:Z

    return v0
.end method

.method static synthetic b(Lcom/google/android/gms/a/b/e;)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/b/e;->aVV:I

    return v0
.end method

.method static synthetic c(Lcom/google/android/gms/a/b/e;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/b/e;->aVW:Z

    return v0
.end method


# virtual methods
.method public ON()Lcom/google/android/gms/a/b/c;
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/b/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/a/b/c;-><init>(Lcom/google/android/gms/a/b/e;Lcom/google/android/gms/a/b/d;)V

    return-object v0
.end method

.method public aY(Z)Lcom/google/android/gms/a/b/e;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/b/e;->aVU:Z

    return-object p0
.end method

.method public aZ(Z)Lcom/google/android/gms/a/b/e;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/b/e;->aVW:Z

    return-object p0
.end method

.method public lp(I)Lcom/google/android/gms/a/b/e;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/a/b/e;->aVV:I

    return-object p0
.end method
