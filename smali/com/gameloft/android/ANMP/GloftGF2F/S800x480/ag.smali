.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;
.super Lcom/gameloft/a/g/b;


# instance fields
.field HL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/a/g/b;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->HL:I

    return-void
.end method


# virtual methods
.method public dn(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->HL:I

    return-void
.end method

.method public hh()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->HL:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->userId:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-super {p0}, Lcom/gameloft/a/g/b;->NO()Ljavax/microedition/lcdui/ao;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;-><init>(Ljavax/microedition/lcdui/ao;)V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->userId:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->PB:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->cF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-super {p0}, Lcom/gameloft/a/g/b;->NO()Ljavax/microedition/lcdui/ao;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    invoke-direct {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;-><init>(Ljavax/microedition/lcdui/ao;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ag;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bs;->jb()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/aw;

    move-result-object v0

    goto :goto_0
.end method
