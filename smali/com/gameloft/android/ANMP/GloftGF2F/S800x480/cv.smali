.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;
.super Ljava/lang/Object;


# instance fields
.field aFQ:I

.field aFR:I

.field aFS:Ljava/util/Vector;

.field aFT:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFQ:I

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFR:I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFS:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFT:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method GB()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFQ:I

    return v0
.end method

.method a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cy;I)V
    .locals 2

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFQ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFQ:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFS:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFT:Ljava/util/Vector;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method kI(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cv;->aFS:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
