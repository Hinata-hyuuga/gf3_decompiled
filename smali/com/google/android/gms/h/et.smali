.class public Lcom/google/android/gms/h/et;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/vy;


# instance fields
.field private bxn:I

.field private bxo:I

.field private final bxp:I

.field private final bxq:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/h/et;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/h/et;->bxn:I

    iput p2, p0, Lcom/google/android/gms/h/et;->bxp:I

    iput p3, p0, Lcom/google/android/gms/h/et;->bxq:F

    return-void
.end method


# virtual methods
.method public XG()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/et;->bxn:I

    return v0
.end method

.method public XH()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/et;->bxo:I

    return v0
.end method

.method protected XI()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/h/et;->bxo:I

    iget v1, p0, Lcom/google/android/gms/h/et;->bxp:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/h/wu;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/h/et;->bxo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/h/et;->bxo:I

    iget v0, p0, Lcom/google/android/gms/h/et;->bxn:I

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/gms/h/et;->bxn:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/gms/h/et;->bxq:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/gms/h/et;->bxn:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/et;->XI()Z

    move-result v0

    if-nez v0, :cond_0

    throw p1

    :cond_0
    return-void
.end method
