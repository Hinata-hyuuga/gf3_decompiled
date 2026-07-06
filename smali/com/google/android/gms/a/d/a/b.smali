.class public Lcom/google/android/gms/a/d/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aWI:Lcom/google/android/gms/a/d/a/z;


# instance fields
.field public final aWJ:Ljava/lang/String;

.field public final aWK:Z

.field public final aWL:[Lcom/google/android/gms/a/d/a/b;

.field public final aWM:Z

.field public final aWN:Z

.field public aWO:Z

.field public final height:I

.field public final heightPixels:I

.field public final versionCode:I

.field public final width:I

.field public final widthPixels:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/z;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/z;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/a/b;->aWI:Lcom/google/android/gms/a/d/a/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const/4 v1, 0x5

    const-string/jumbo v2, "interstitial_mb"

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v4, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/a/b;-><init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V

    return-void
.end method

.method constructor <init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/a/b;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    iput p4, p0, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    iput-boolean p5, p0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    iput p6, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    iput p7, p0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    iput-object p8, p0, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    iput-boolean p9, p0, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    iput-boolean p10, p0, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    iput-boolean p11, p0, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/g;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/a/g;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/a/d/a/b;-><init>(Landroid/content/Context;[Lcom/google/android/gms/a/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lcom/google/android/gms/a/g;)V
    .locals 12

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    aget-object v6, p2, v2

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/a/d/a/b;->versionCode:I

    iput-boolean v2, p0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    invoke-virtual {v6}, Lcom/google/android/gms/a/g;->OF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/a/g;->aVG:Lcom/google/android/gms/a/g;

    invoke-virtual {v0}, Lcom/google/android/gms/a/g;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    sget-object v0, Lcom/google/android/gms/a/g;->aVG:Lcom/google/android/gms/a/g;

    invoke-virtual {v0}, Lcom/google/android/gms/a/g;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    :goto_0
    iget v0, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    move v0, v1

    :goto_1
    iget v3, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_4

    move v3, v1

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/a/d/g/a/b;->al(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/a/d/g/a/b;->am(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, Lcom/google/android/gms/a/d/a/b;->a(Landroid/util/DisplayMetrics;)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/android/gms/a/d/g/a/b;->an(Landroid/content/Context;)I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    :goto_3
    iget v4, p0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    int-to-float v4, v4

    iget v5, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v5

    float-to-double v8, v4

    double-to-int v4, v8

    double-to-int v5, v8

    int-to-double v10, v5

    sub-double/2addr v8, v10

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v8, v10

    if-ltz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    move v5, v4

    :goto_4
    if-eqz v3, :cond_7

    invoke-static {v7}, Lcom/google/android/gms/a/d/a/b;->c(Landroid/util/DisplayMetrics;)I

    move-result v4

    :goto_5
    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v8

    invoke-virtual {v8, v7, v4}, Lcom/google/android/gms/a/d/g/a/b;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    iput v7, p0, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    if-nez v0, :cond_1

    if-eqz v3, :cond_8

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "_as"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    :goto_6
    array-length v0, p2

    if-le v0, v1, :cond_a

    array-length v0, p2

    new-array v0, v0, [Lcom/google/android/gms/a/d/a/b;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    move v0, v2

    :goto_7
    array-length v1, p2

    if-ge v0, v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    new-instance v3, Lcom/google/android/gms/a/d/a/b;

    aget-object v4, p2, v0

    invoke-direct {v3, p1, v4}, Lcom/google/android/gms/a/d/a/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/g;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/a/g;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    invoke-virtual {v6}, Lcom/google/android/gms/a/g;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    goto/16 :goto_0

    :cond_3
    move v0, v2

    goto/16 :goto_1

    :cond_4
    move v3, v2

    goto/16 :goto_2

    :cond_5
    invoke-static {v7}, Lcom/google/android/gms/a/d/a/b;->a(Landroid/util/DisplayMetrics;)I

    move-result v4

    iput v4, p0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    goto :goto_3

    :cond_6
    iget v4, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v5

    iget v8, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/a/d/g/a/b;->a(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    move v5, v4

    goto :goto_4

    :cond_7
    iget v4, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    goto :goto_5

    :cond_8
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "320x50_mb"

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/a/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/b;->aWL:[Lcom/google/android/gms/a/d/a/b;

    :cond_b
    iput-boolean v2, p0, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    iput-boolean v2, p0, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/b;[Lcom/google/android/gms/a/d/a/b;)V
    .locals 12

    const/4 v1, 0x5

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/gms/a/d/a/b;->height:I

    iget v4, p1, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    iget-boolean v5, p1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    iget v6, p1, Lcom/google/android/gms/a/d/a/b;->width:I

    iget v7, p1, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    iget-boolean v9, p1, Lcom/google/android/gms/a/d/a/b;->aWM:Z

    iget-boolean v10, p1, Lcom/google/android/gms/a/d/a/b;->aWN:Z

    iget-boolean v11, p1, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    move-object v0, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/a/b;-><init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V

    return-void
.end method

.method public static Pa()Lcom/google/android/gms/a/d/a/b;
    .locals 12

    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    const/4 v1, 0x5

    const-string/jumbo v2, "reward_mb"

    const/4 v5, 0x1

    const/4 v8, 0x0

    move v4, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/a/b;-><init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V

    return-object v0
.end method

.method public static a(Landroid/util/DisplayMetrics;)I
    .locals 1

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public static ae(Landroid/content/Context;)Lcom/google/android/gms/a/d/a/b;
    .locals 12

    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/a/b;

    const/4 v1, 0x5

    const-string/jumbo v2, "320x50_mb"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/a/b;-><init>(ILjava/lang/String;IIZII[Lcom/google/android/gms/a/d/a/b;ZZZ)V

    return-object v0
.end method

.method public static b(Landroid/util/DisplayMetrics;)I
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/a/d/a/b;->c(Landroid/util/DisplayMetrics;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static c(Landroid/util/DisplayMetrics;)I
    .locals 2

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x190

    if-gt v0, v1, :cond_0

    const/16 v0, 0x20

    :goto_0
    return v0

    :cond_0
    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_1

    const/16 v0, 0x32

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    goto :goto_0
.end method


# virtual methods
.method public Pb()Lcom/google/android/gms/a/g;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/a/d/a/b;->width:I

    iget v1, p0, Lcom/google/android/gms/a/d/a/b;->height:I

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/b;->aWJ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/a/l;->a(IILjava/lang/String;)Lcom/google/android/gms/a/g;

    move-result-object v0

    return-object v0
.end method

.method public bc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/a/d/a/b;->aWO:Z

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/a/z;->a(Lcom/google/android/gms/a/d/a/b;Landroid/os/Parcel;I)V

    return-void
.end method
