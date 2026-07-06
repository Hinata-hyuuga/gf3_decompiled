.class public Lcom/gameloft/android/wrapper/af;
.super Ljava/lang/Object;


# instance fields
.field public aKc:Ljava/lang/String;

.field public aKd:I

.field public aKe:I

.field public aKf:I

.field public aKg:I

.field public aKh:F

.field public aKi:F

.field public aKj:I

.field public aKk:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    iput v1, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    iput v1, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    iput v1, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    iput v1, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    iput-object p1, p0, Lcom/gameloft/android/wrapper/af;->aKc:Ljava/lang/String;

    iput p2, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iput p3, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    return-void
.end method


# virtual methods
.method public k(IIZ)V
    .locals 5

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p1, p2, :cond_0

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    if-gt v0, v1, :cond_2

    :cond_0
    if-ge p1, p2, :cond_1

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    if-lt v0, v1, :cond_2

    :cond_1
    move v4, p1

    move p1, p2

    move p2, v4

    :cond_2
    if-eqz p3, :cond_4

    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    :goto_0
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v1, Lcom/gameloft/android/wrapper/ae;->aJH:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    :cond_3
    :goto_1
    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    const-string/jumbo v0, "MultipleScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/wrapper/af;->aKc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " W="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " H="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :cond_4
    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    goto/16 :goto_1
.end method

.method public l(IIZ)V
    .locals 5

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p1, p2, :cond_0

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    if-gt v0, v1, :cond_2

    :cond_0
    if-ge p1, p2, :cond_1

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    if-lt v0, v1, :cond_2

    :cond_1
    move v4, p1

    move p1, p2

    move p2, v4

    :cond_2
    if-eqz p3, :cond_4

    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    :goto_0
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v1, Lcom/gameloft/android/wrapper/ae;->aJH:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    :cond_3
    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    const-string/jumbo v0, "MultipleScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setToNoQuality "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/wrapper/af;->aKc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " W="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " H="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :cond_4
    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    goto/16 :goto_0
.end method

.method public m(IIZ)V
    .locals 5

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p1, p2, :cond_0

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    if-gt v0, v1, :cond_2

    :cond_0
    if-ge p1, p2, :cond_1

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    if-lt v0, v1, :cond_2

    :cond_1
    move v4, p1

    move p1, p2

    move p2, v4

    :cond_2
    if-eqz p3, :cond_4

    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    :goto_0
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v1, Lcom/gameloft/android/wrapper/ae;->aJH:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    :cond_3
    :goto_1
    int-to-float v0, p1

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKf:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    int-to-float v0, p2

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKg:I

    int-to-float v1, v1

    iget v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    const-string/jumbo v0, "MultipleScreen"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setToLogicalResolution "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/wrapper/af;->aKc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " W="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " H="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKe:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " SH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " TY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :cond_4
    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v2, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iget v1, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget v0, p0, Lcom/gameloft/android/wrapper/af;->aKh:F

    iput v0, p0, Lcom/gameloft/android/wrapper/af;->aKi:F

    goto/16 :goto_1
.end method
