.class public Lcom/gameloft/android/ANMP/GloftGF2F/ba;
.super Ljava/lang/Object;


# static fields
.field static iM:Z

.field static iN:Z

.field static iO:I


# instance fields
.field private iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field iP:Ljava/lang/String;

.field iQ:Z

.field iR:Z

.field iS:Z

.field iT:Z

.field private iU:Z

.field iV:I

.field private iW:Ljava/lang/String;

.field iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

.field private iY:I

.field private iZ:I

.field private ja:Ljava/lang/String;

.field private jb:Ljava/lang/String;

.field private jc:Ljava/lang/String;

.field private jd:Ljava/lang/String;

.field private je:Ljava/lang/String;

.field private jf:Ljava/lang/String;

.field private jg:Ljava/lang/String;

.field private jh:Ljava/lang/String;

.field private ji:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iM:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iN:Z

    const/16 v0, 0xf

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->ja:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jb:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jc:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jd:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->je:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jf:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jg:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iQ:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iT:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iU:Z

    return-void
.end method

.method private C(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo v1, "********* GlobalDeviceIDManager: IsValidValue(): wrong gdid value, null!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x14

    if-le v2, v1, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "********* GlobalDeviceIDManager: IsValidValue(): wrong gdid value, empty or too long! GDID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_3

    const/16 v4, 0x39

    if-le v3, v4, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "********* GlobalDeviceIDManager: IsValidValue(): wrong gdid value, gdid contains non numerical character! GDID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private a(IJ)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x199

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1a1

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    if-eqz v0, :cond_3

    :cond_0
    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    :cond_1
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iQ:Z

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iO:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iO:I

    add-int/lit8 v0, v0, 0x5

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iO:I

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bd()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_4

    const/16 v0, 0x258

    if-ge p1, v0, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iQ:Z

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1f41

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iZ:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/assign_global_id/?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "cid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&source=JavaGlot_329"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string/jumbo v2, ""

    if-eq p1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&device_type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo v2, ""

    if-eq p2, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&device_version="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v2, ""

    if-eq p3, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&idfv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz p4, :cond_3

    const-string/jumbo v2, ""

    if-eq p4, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&idfa="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz p5, :cond_4

    const-string/jumbo v2, ""

    if-eq p5, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&aid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz p9, :cond_5

    const-string/jumbo v2, ""

    if-eq p9, v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&mac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz p6, :cond_6

    const-string/jumbo v2, ""

    if-eq p6, v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&hdidfv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-eqz p7, :cond_7

    const-string/jumbo v2, ""

    if-eq p7, v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&imei="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz p8, :cond_8

    const-string/jumbo v2, ""

    if-eq p8, v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "&sn="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p0, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bb()V
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iT:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "android"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->ja:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jb:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jc:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jd:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->fZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->je:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Ha()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jf:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jg:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jc:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jc:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->je:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->je:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jf:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jf:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jd:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jd:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jg:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jg:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iT:Z

    :cond_5
    return-void
.end method

.method private bc()I
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-direct {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;-><init>()V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    :goto_0
    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iN:Z

    const/16 v0, -0xe

    goto :goto_0
.end method

.method private bd()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bg()I

    :cond_0
    return-void
.end method

.method private bg()I
    .locals 11

    const/4 v10, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bb()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->ja:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jb:Ljava/lang/String;

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jc:Ljava/lang/String;

    iget-object v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->je:Ljava/lang/String;

    iget-object v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jf:Ljava/lang/String;

    iget-object v8, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jd:Ljava/lang/String;

    iget-object v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jg:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v10
.end method

.method private bh()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string/jumbo v1, "glot_gdid"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "GlobalDeviceIDManager.SaveGlobalDeviceIds: cannot save \'glot_gdid\' file!!!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private bi()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "glot_gdid"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->J(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->c([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string/jumbo v1, "GlobalDeviceIDManager.LoadGlobalDeviceIds: data == null!!!"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->a(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private c(J)Z
    .locals 5

    iget-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->ji:J

    sub-long v0, p1, v0

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iO:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private d(J)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bn()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v2, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v4, v4, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jB:Ljava/lang/String;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "gdid"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string/jumbo v4, "gdid"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    :try_start_1
    iput v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iY:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bl()V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    move-object v1, v0

    move v0, v2

    :goto_2
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iZ:I

    packed-switch v2, :pswitch_data_0

    :goto_3
    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v0, v1

    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v0, v1

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "********* GlobalDeviceIDManager: CallbackFunct(): m_http==null"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    move v0, v3

    goto :goto_2

    :pswitch_0
    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bh()V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iU:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bi()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iS:Z

    const-string/jumbo v0, "********* GlobalDeviceIDManager: CallbackFunct(): load from local success!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iU:Z

    :cond_3
    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iR:Z

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iV:I

    iput-wide p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->ji:J

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iQ:Z

    goto :goto_3

    :catch_2
    move-exception v4

    goto :goto_5

    :catch_3
    move-exception v4

    goto :goto_4

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move v0, v3

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1f41
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/da;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x1

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iP:Ljava/lang/String;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iM:Z

    if-ne v1, v2, :cond_0

    :goto_0
    return v0

    :cond_0
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iN:Z

    if-eqz v0, :cond_1

    const/16 v0, -0x17

    goto :goto_0

    :cond_1
    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iN:Z

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iW:Ljava/lang/String;

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bc()I

    move-result v0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->bg()I

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iM:Z

    goto :goto_0
.end method

.method public b(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iQ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iV:I

    invoke-direct {p0, v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->a(IJ)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iY:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->d(J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iY:I

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iX:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public be()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->iM:Z

    return v0
.end method

.method public bf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ba;->jh:Ljava/lang/String;

    return-object v0
.end method
