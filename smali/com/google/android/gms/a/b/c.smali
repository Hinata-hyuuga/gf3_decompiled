.class public final Lcom/google/android/gms/a/b/c;
.super Ljava/lang/Object;


# instance fields
.field private final aVU:Z

.field private final aVV:I

.field private final aVW:Z


# direct methods
.method private constructor <init>(Lcom/google/android/gms/a/b/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/a/b/e;->a(Lcom/google/android/gms/a/b/e;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/b/c;->aVU:Z

    invoke-static {p1}, Lcom/google/android/gms/a/b/e;->b(Lcom/google/android/gms/a/b/e;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/b/c;->aVV:I

    invoke-static {p1}, Lcom/google/android/gms/a/b/e;->c(Lcom/google/android/gms/a/b/e;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/b/c;->aVW:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/a/b/e;Lcom/google/android/gms/a/b/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/a/b/c;-><init>(Lcom/google/android/gms/a/b/e;)V

    return-void
.end method


# virtual methods
.method public OK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/b/c;->aVU:Z

    return v0
.end method

.method public OL()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/a/b/c;->aVV:I

    return v0
.end method

.method public OM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/b/c;->aVW:Z

    return v0
.end method
