.class final Lcom/google/android/gms/d/b/r;
.super Lcom/google/android/gms/d/b/l;


# instance fields
.field final synthetic bkT:C

.field final synthetic bkU:C


# direct methods
.method constructor <init>(CC)V
    .locals 0

    iput-char p1, p0, Lcom/google/android/gms/d/b/r;->bkT:C

    iput-char p2, p0, Lcom/google/android/gms/d/b/r;->bkU:C

    invoke-direct {p0}, Lcom/google/android/gms/d/b/l;-><init>()V

    return-void
.end method


# virtual methods
.method public m(C)Z
    .locals 1

    iget-char v0, p0, Lcom/google/android/gms/d/b/r;->bkT:C

    if-gt v0, p1, :cond_0

    iget-char v0, p0, Lcom/google/android/gms/d/b/r;->bkU:C

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
