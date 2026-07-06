.class public Lcom/gameloft/a/d/b;
.super Lcom/gameloft/a/d/a;


# static fields
.field protected static aMW:Lcom/gameloft/a/d/b;

.field protected static kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/d/b;->aMW:Lcom/gameloft/a/d/b;

    sput-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/gameloft/a/d/a;-><init>()V

    return-void
.end method

.method public static HU()Z
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->HU()Z

    move-result v0

    return v0
.end method

.method public static JT()Lcom/gameloft/a/d/b;
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->aMW:Lcom/gameloft/a/d/b;

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gameloft/a/d/b;
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->aMW:Lcom/gameloft/a/d/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/gameloft/a/d/b;

    invoke-direct {v0}, Lcom/gameloft/a/d/b;-><init>()V

    sput-object v0, Lcom/gameloft/a/d/b;->aMW:Lcom/gameloft/a/d/b;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gameloft/android/ANMP/GloftGF2F/da;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    :cond_0
    sget-object v0, Lcom/gameloft/a/d/b;->aMW:Lcom/gameloft/a/d/b;

    return-object v0
.end method


# virtual methods
.method public GS()J
    .locals 2

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GS()J

    move-result-wide v0

    return-wide v0
.end method

.method public GT()J
    .locals 2

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->GT()J

    move-result-wide v0

    return-wide v0
.end method

.method public Hn()V
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hn()V

    return-void
.end method

.method public Ho()V
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Ho()V

    return-void
.end method

.method public Hp()V
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->Hp()V

    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(I[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->b(I[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->b(I[Ljava/lang/String;)V

    return-void
.end method

.method public dt()I
    .locals 1

    sget-object v0, Lcom/gameloft/a/d/b;->kr:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->dt()I

    move-result v0

    return v0
.end method
