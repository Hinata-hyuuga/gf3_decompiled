.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;
.super Ljava/lang/Object;


# static fields
.field private static If:Z

.field private static Ig:Z

.field private static Ih:Z

.field private static Ii:Ljava/util/Vector;

.field private static Is:Z

.field static It:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

.field private static Iu:I


# instance fields
.field private IA:Z

.field private IB:Z

.field private IC:Z

.field private ID:Z

.field private IE:Z

.field private IF:Z

.field private IG:Z

.field private IH:Z

.field private II:I

.field private IJ:Z

.field Id:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

.field private Ie:Ljava/lang/String;

.field private final Ij:I

.field private final Ik:I

.field private final Il:I

.field private final Im:I

.field private In:Ljava/lang/String;

.field private Io:I

.field private Ip:Ljava/lang/String;

.field private Iq:I

.field private Ir:Ljava/lang/Exception;

.field private Iv:Z

.field private Iw:Z

.field private Ix:Ljava/lang/String;

.field private Iy:Z

.field private Iz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ig:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ih:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Is:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->It:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ij:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ik:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Il:I

    const v0, 0x7fe86be0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Im:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Io:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IH:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IJ:Z

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IA:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IB:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IC:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IG:Z

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Id:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    return-void
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    if-eqz p1, :cond_0

    const-string/jumbo v0, "[]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, -0xc

    :goto_0
    return v0

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "expiry"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "config invalid: missing expiry field"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->b([BLjava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v0, -0x2

    goto :goto_0

    :cond_3
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ih:Z

    if-eqz v1, :cond_4

    const-string/jumbo v3, "config"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string/jumbo v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->bX(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->c(Ljava/util/Vector;)V

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hB()I

    :try_start_0
    invoke-static {v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-wide/32 v0, 0x7fe86be0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v0, -0x6

    goto :goto_0
.end method

.method private D(ILjava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hz()V

    const/4 v0, 0x1

    :cond_0
    iget v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Io:I

    if-ne v2, p1, :cond_5

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->In:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iq:I

    const/16 v2, 0xc8

    if-le v0, v2, :cond_1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iq:I

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "java.io.IOException"

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "java.net.ConnectException"

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string/jumbo v0, "No Internet connection"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_1
    if-nez v0, :cond_0

    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;)I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->II:I

    return v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->dp(I)I

    move-result v0

    return v0
.end method

.method public static final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    invoke-static {p1}, Lcom/gameloft/android/wrapper/au;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "me"

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->G(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x1

    :cond_0
    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Is:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_1
    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IH:Z

    return p1
.end method

.method private a([Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IH:Z

    if-eqz v2, :cond_0

    :goto_0
    return v0

    :cond_0
    iput-boolean v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IH:Z

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->II:I

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;

    invoke-direct {v0, p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/an;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move v0, v1

    goto :goto_0
.end method

.method private a([BLjava/lang/String;)[B
    .locals 7

    const/4 v2, -0x3

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1, p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BLjava/lang/String;Z)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    if-nez v1, :cond_0

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    sput v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    goto :goto_0

    :cond_0
    invoke-static {v1, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->l([BI)I

    move-result v2

    array-length v3, v1

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x4

    new-array v3, v3, [B

    add-int/lit8 v4, v2, 0x4

    invoke-static {v1, v4, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BI[B)I

    :try_start_1
    new-instance v4, Ljava/lang/String;

    const-string/jumbo v5, "ISO-8859-1"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v0, v2, 0x4

    new-array v3, v0, [B

    array-length v0, v3

    invoke-static {v1, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fH()V

    :try_start_2
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "ISO-8859-1"

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string/jumbo v1, "ISO-8859-1"

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fK()Ljava/lang/String;

    new-array v0, v2, [B

    const/4 v1, 0x4

    invoke-static {v3, v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->b([BI[B)I

    sput v6, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method static synthetic access$302(I)I
    .locals 0

    sput p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    return p0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IJ:Z

    return p1
.end method

.method private b([BLjava/lang/String;)[B
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v0, 0x0

    array-length v1, p1

    add-int/lit8 v2, v1, 0x4

    new-array v2, v2, [B

    invoke-static {v2, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([BII)I

    invoke-static {v2, v6, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BI[B)I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fH()V

    :try_start_0
    new-instance v3, Ljava/lang/String;

    const-string/jumbo v4, "ISO-8859-1"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string/jumbo v2, "ISO-8859-1"

    invoke-static {v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->fK()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    const-string/jumbo v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-result-object v2

    add-int/lit8 v3, v1, 0x4

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-static {v3, v5, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e([BII)I

    invoke-static {v3, v6, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BI[B)I

    add-int/lit8 v1, v1, 0x4

    invoke-static {v3, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BI[B)I

    const/4 v1, 0x1

    :try_start_2
    invoke-static {v3, p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->a([BLjava/lang/String;Z)[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string/jumbo v1, "Hestia encrypt config fail"

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method private bV(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "game"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->cf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "game"

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Id:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    :cond_0
    return-void
.end method

.method private bW(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x9

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xd

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-le v2, v7, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_0
    const-string/jumbo v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-le v3, v7, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_1
    const-string/jumbo v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo v1, ":"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo v1, ":"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string/jumbo v0, "Z"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "0"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "0"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    goto :goto_1
.end method

.method private bX(Ljava/lang/String;)J
    .locals 11

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string/jumbo v3, "-"

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p1, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "Z"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    add-int/lit8 v3, v6, -0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v2, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    invoke-virtual {v2, v1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v2, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method private c(Ljava/util/Vector;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v2, v3

    :goto_0
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v2, v1, :cond_1

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, p1, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    :goto_1
    return-void

    :cond_0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method private dp(I)I
    .locals 1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->dq(I)I

    move-result v0

    return v0
.end method

.method private dr(I)I
    .locals 2

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p1, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hB()I

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method private hB()I
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v0, ""

    move v1, v2

    move-object v3, v0

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->b([BLjava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, -0x2

    :goto_1
    return v2

    :cond_1
    :try_start_0
    const-string/jumbo v1, "filesConfig"

    invoke-static {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->e(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, -0x6

    goto :goto_1

    :cond_2
    const/16 v2, -0xc

    goto :goto_1
.end method

.method private hC()I
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "filesConfig"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, -0x7

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a([BLjava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, -0x3

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :goto_1
    if-ltz v2, :cond_3

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->c(Ljava/util/Vector;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method private hD()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->dr(I)I

    move-result v0

    return v0
.end method

.method public static ho()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Is:Z

    return-void
.end method

.method public static hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->It:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    invoke-direct {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->It:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    :cond_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->It:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    return-object v0
.end method

.method private hx()I
    .locals 2

    const/4 v0, 0x0

    sget-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ig:Z

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hC()I

    move-result v1

    if-eqz v1, :cond_1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ig:Z

    const/16 v0, -0xe

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ig:Z

    goto :goto_0
.end method

.method private hy()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "Configs Succesfully Refreshed"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hp()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hA()I

    :goto_1
    return-void

    :cond_0
    const-string/jumbo v0, "Config Refresh Failed"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->bY(Ljava/lang/String;)I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    goto :goto_1
.end method

.method private hz()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Io:I

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ip:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->In:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IA:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IB:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IC:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    iput-boolean v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IG:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a([BLjava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_3

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "Default config failed to decrypt,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    move-object v0, v1

    :goto_1
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hx()I

    move-result v2

    const/16 v3, -0xe

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "Could not init local data,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hE()V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hw()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hF()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_8

    if-lez v2, :cond_8

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->bV(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IC:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->is()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->ay(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "OfflineItems failed to initialize with the cached game config, err: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->is()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->ay(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "Error initializing OfflineItems with the default game config,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    :goto_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->bY(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "IAP failed to initialize with the cached game config, error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cV()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->ay(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\nCrmManager failed to initialize,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->be()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->eo()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    invoke-direct {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;-><init>()V

    const-string/jumbo v3, "credential"

    invoke-virtual {v0, v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->a(Ljava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;)I

    const-string/jumbo v0, "credential"

    invoke-virtual {v2, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;->Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hD()I

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jm()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->jl()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;

    move-result-object v0

    const-string/jumbo v1, "me"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "UserProfile failed to initialize with error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    :cond_2
    :goto_5
    return v6

    :catch_0
    move-exception v0

    move-object v0, v1

    :goto_6
    const-string/jumbo v2, "Error in read file default game config"

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bh(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "OfflineItems initialized with the default game config\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "OfflineItems initialized with the cached game config,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "IAP initialized with the cached game config,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    goto/16 :goto_3

    :cond_7
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IA:Z

    goto/16 :goto_4

    :cond_8
    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "Error getting a stored config, the CrmManager will not be Initialized and Offline Items and IAP will be using the default game config \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->bV(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IC:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->is()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->ay(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "Error initializing OfflineItems with the default game config,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    :goto_7
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->bY(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "Error initializing IAP with the default game config \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    goto/16 :goto_4

    :cond_a
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    goto/16 :goto_4

    :cond_c
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IB:Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IV()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "hestiaSetDeviceInfo"

    invoke-static {p2, v2, v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->sJ:I

    const-string/jumbo v1, "hestiaSetDeviceInfo"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->D(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v1, "me"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v1

    if-eqz v1, :cond_e

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "UserProfile failed to initialize with error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bx;->hs()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IB:Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IT()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IV()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "hestiaSetDeviceInfo"

    invoke-static {p2, v2, v0, v1, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->sJ:I

    const-string/jumbo v1, "hestiaSetDeviceInfo"

    invoke-direct {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->D(ILjava/lang/String;)V

    goto/16 :goto_5

    :catch_1
    move-exception v2

    goto/16 :goto_6
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string/jumbo v0, "hestia"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Io:I

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->In:Ljava/lang/String;

    iput p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iq:I

    iput-object p6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ir:Ljava/lang/Exception;

    :cond_0
    return-void
.end method

.method public do(I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v0, v3

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public dq(I)I
    .locals 13

    const/4 v12, 0x1

    const/4 v0, 0x0

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iw:Z

    const-string/jumbo v1, ""

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    sput-boolean v9, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hx()I

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hE()V

    move v6, v9

    move v8, v9

    move v7, p1

    :goto_0
    if-ge v6, v7, :cond_3

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-le v1, v6, :cond_d

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v4, v0

    :goto_1
    if-nez v6, :cond_1

    const-string/jumbo v1, "myprofile"

    const-string/jumbo v2, "default"

    const-string/jumbo v5, "hestiaRefreshConfig"

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->uU:I

    const-string/jumbo v2, "hestiaRefreshConfig"

    invoke-direct {p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->D(ILjava/lang/String;)V

    move v2, v6

    move v3, v7

    :goto_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hs()I

    move-result v1

    const/16 v5, 0x130

    if-ne v1, v5, :cond_5

    if-nez v2, :cond_0

    sput-boolean v12, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    :cond_0
    iput-boolean v12, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iw:Z

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    move v1, v8

    :goto_3
    add-int/lit8 v6, v2, 0x1

    move v8, v1

    move v7, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v1, v6, :cond_2

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, -0x1

    const-string/jumbo v1, "myprofile"

    const-string/jumbo v2, "default"

    const-string/jumbo v5, "hestiaRefreshConfig"

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->uU:I

    const-string/jumbo v2, "hestiaRefreshConfig"

    invoke-direct {p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->D(ILjava/lang/String;)V

    move v2, v6

    move v3, v7

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v10, 0x7fe86be0

    cmp-long v1, v2, v10

    if-nez v1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hy()V

    return v8

    :cond_4
    const-wide/16 v10, 0x96

    add-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->bW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "hestiaRefreshConfig"

    move-object v1, v0

    move-object v2, v0

    invoke-static/range {v0 .. v5}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/s;->uU:I

    const-string/jumbo v2, "hestiaRefreshConfig"

    invoke-direct {p0, v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->D(ILjava/lang/String;)V

    move v2, v6

    move v3, v7

    goto :goto_2

    :cond_5
    if-nez v1, :cond_a

    if-eqz v4, :cond_6

    const-string/jumbo v1, "null"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->dr(I)I

    :cond_6
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->ec()Ljava/util/Hashtable;

    move-result-object v1

    const-string/jumbo v4, "Etag"

    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-string/jumbo v1, "null"

    :cond_7
    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ip:Ljava/lang/String;

    invoke-direct {p0, v4, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->B(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iw:Z

    iput-boolean v12, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "Config not stored"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    :cond_8
    :goto_4
    iput-boolean v12, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iw:Z

    goto/16 :goto_3

    :cond_9
    if-nez v2, :cond_8

    sput-boolean v12, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    iput-boolean v12, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iw:Z

    iput-boolean v12, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "Failed to download config, error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v9, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iy:Z

    sput-boolean v12, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    :cond_b
    move v1, v8

    goto/16 :goto_3

    :cond_c
    move-object v4, v1

    goto/16 :goto_1

    :cond_d
    move-object v4, v0

    goto/16 :goto_1
.end method

.method public hA()I
    .locals 6

    const/16 v0, -0xb

    const/16 v1, -0xc

    const/4 v5, 0x1

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hw()I

    move-result v2

    if-ne v2, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    if-nez v2, :cond_1

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "No cached config available"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->bV(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IG:Z

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->is()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/be;->ct(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "Failed to refresh offline items with cached config, error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    :goto_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->bY(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iv:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "Failed to refresh IAP with cached config, error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    :goto_2
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cV()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->cU()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/h;->ay(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "Failed to refresh crm manager with cached config, error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ix:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    goto/16 :goto_0

    :cond_3
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->ID:Z

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IF:Z

    goto :goto_2

    :cond_5
    iput-boolean v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IE:Z

    goto/16 :goto_0
.end method

.method public hE()V
    .locals 8

    const/4 v3, 0x0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/r;->dJ()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    div-long v4, v0, v4

    move v2, v3

    :goto_0
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-gez v1, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v2, v2, -0x1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hB()I

    return-void

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method public hF()Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->bI(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x5

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a([BLjava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, -0x3

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    goto :goto_0
.end method

.method public hq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    return-object v0
.end method

.method public hr()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Id:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/ba;

    return-object v0
.end method

.method public hs()I
    .locals 1

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iu:I

    return v0
.end method

.method public ht()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Iz:Z

    return v0
.end method

.method public hu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IC:Z

    return v0
.end method

.method public hv()I
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->IJ:Z

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->II:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public hw()I
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->If:Z

    if-nez v0, :cond_0

    const/16 v0, -0xb

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->hx()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ii:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    goto :goto_0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->hK()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/as;->du(I)V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->Ie:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v0, v2

    aput-object p2, v0, v3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/am;->a([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
