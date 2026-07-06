.class public Lcom/google/android/gms/a/e/c;
.super Ljava/lang/Object;


# instance fields
.field private bfV:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Sv()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "capabilities"

    iget v2, p0, Lcom/google/android/gms/a/e/c;->bfV:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public lP(I)Lcom/google/android/gms/a/e/c;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/a/e/c;->bfV:I

    return-object p0
.end method
