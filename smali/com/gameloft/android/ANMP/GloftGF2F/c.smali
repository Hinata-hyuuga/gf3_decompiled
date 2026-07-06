.class public Lcom/gameloft/android/ANMP/GloftGF2F/c;
.super Ljava/lang/Object;


# static fields
.field private static gA:Z

.field private static gB:Z

.field private static gC:Z

.field public static gD:Ljava/lang/String;

.field public static gE:Z

.field public static gF:Z

.field public static gG:Z

.field private static gI:Z

.field private static gU:Z

.field private static gV:Z

.field private static gW:Z

.field private static gX:Z

.field public static gY:Z

.field public static gZ:Ljavax/microedition/lcdui/ap;

.field private static gc:Lcom/gameloft/android/ANMP/GloftGF2F/c;

.field public static gd:Ljava/lang/String;

.field public static ge:Ljava/lang/String;

.field public static gf:Ljava/lang/String;

.field public static gg:Ljava/lang/String;

.field public static gh:[Ljava/lang/String;

.field public static gi:[I

.field public static gj:[I

.field public static gk:[I

.field public static gl:[I

.field public static gm:[I

.field public static gn:Z

.field public static go:Z

.field public static gp:I

.field public static gq:Z

.field private static ha:Ljava/lang/String;


# instance fields
.field private gH:Landroid/webkit/WebView;

.field public gJ:Landroid/widget/FrameLayout$LayoutParams;

.field private final gK:Landroid/app/Activity;

.field private gL:Landroid/view/ViewGroup;

.field private gM:Ljava/lang/Thread;

.field public gN:I

.field public gO:I

.field public gP:Z

.field public gQ:Z

.field public gR:Z

.field gS:Landroid/view/Display;

.field gT:Landroid/util/DisplayMetrics;

.field public gr:Ljava/lang/String;

.field public gs:Ljava/lang/String;

.field public gt:Ljava/lang/String;

.field public gu:Ljava/lang/String;

.field public gv:Ljava/lang/String;

.field public gw:Ljava/lang/String;

.field public gx:Ljava/lang/String;

.field public gy:Ljava/lang/String;

.field public gz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x0

    const/16 v6, 0x14

    const/4 v5, 0x1

    const/16 v4, 0x15

    const/4 v3, 0x0

    sput-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gc:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    const-string/jumbo v0, ""

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    const-string/jumbo v0, "action=retrieveitems&game=GAME_GGID&user=hdidfv:HDIDFV"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gf:Ljava/lang/String;

    const-string/jumbo v0, "action=clearItems&game=GAME_GGID&user=hdidfv:HDIDFV"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gg:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v1, "EN"

    aput-object v1, v0, v3

    const-string/jumbo v1, "DE"

    aput-object v1, v0, v5

    const/4 v1, 0x2

    const-string/jumbo v2, "FR"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "IT"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "SP"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v2, "BR"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "BR"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "JP"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string/jumbo v2, "CN"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string/jumbo v2, "KR"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string/jumbo v2, "RU"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string/jumbo v2, "TR"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string/jumbo v2, "PL"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string/jumbo v2, "CZ"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string/jumbo v2, "NL"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string/jumbo v2, "TH"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string/jumbo v2, "VI"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v2, "AR"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v2, "ID"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string/jumbo v2, "ZT"

    aput-object v2, v0, v1

    const-string/jumbo v1, "ES"

    aput-object v1, v0, v6

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gi:[I

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gj:[I

    new-array v0, v4, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gk:[I

    new-array v0, v4, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gl:[I

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gm:[I

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    sput v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gq:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gA:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gB:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gC:Z

    const-string/jumbo v0, "none"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gD:Ljava/lang/String;

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gE:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gG:Z

    sput-boolean v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gI:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gU:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gV:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gW:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gX:Z

    sput-boolean v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gY:Z

    sput-object v7, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gZ:Ljavax/microedition/lcdui/ap;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads_server.php?game_code=GAME_CODE&udid=UDIDPHONE&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE_NAME&f=FIRMWARE&lg=LANGUAGE&game_ver=GAMEVERSION&check_pau=1&os=android"

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ha:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7f0701b8
        0x7f0701ba
        0x7f0701b9
        0x7f0701bb
        0x7f0701bc
        0x7f0701c0
        0x7f0701c0
        0x7f0701bd
        0x7f0701bf
        0x7f0701be
        0x7f0701c1
        0x7f0701c3
        0x7f0701c2
        0x7f0701b8
        0x7f0701b8
        0x7f0701c5
        0x7f0701c7
        0x7f0701c4
        0x7f0701c6
        0x7f0701c8
        0x7f0701bc
    .end array-data

    :array_1
    .array-data 4
        0x7f070196
        0x7f070198
        0x7f070197
        0x7f070199
        0x7f07019a
        0x7f07019e
        0x7f07019e
        0x7f07019b
        0x7f07019d
        0x7f07019c
        0x7f07019f
        0x7f0701a1
        0x7f0701a0
        0x7f070196
        0x7f070196
        0x7f0701a3
        0x7f0701a5
        0x7f0701a2
        0x7f0701a4
        0x7f0701a6
        0x7f07019a
    .end array-data

    :array_2
    .array-data 4
        0x7f0701a7
        0x7f0701a9
        0x7f0701a8
        0x7f0701aa
        0x7f0701ab
        0x7f0701af
        0x7f0701af
        0x7f0701ac
        0x7f0701ae
        0x7f0701ad
        0x7f0701b0
        0x7f0701b2
        0x7f0701b1
        0x7f0701a7
        0x7f0701a7
        0x7f0701b4
        0x7f0701b6
        0x7f0701b3
        0x7f0701b5
        0x7f0701b7
        0x7f0701ab
    .end array-data

    :array_3
    .array-data 4
        0x7f070185
        0x7f070187
        0x7f070186
        0x7f070188
        0x7f070189
        0x7f07018d
        0x7f07018d
        0x7f07018a
        0x7f07018c
        0x7f07018b
        0x7f07018e
        0x7f070190
        0x7f07018f
        0x7f070185
        0x7f070185
        0x7f070192
        0x7f070194
        0x7f070191
        0x7f070193
        0x7f070195
        0x7f070189
    .end array-data

    :array_4
    .array-data 4
        0x7f0701c9
        0x7f0701cb
        0x7f0701ca
        0x7f0701cc
        0x7f0701cd
        0x7f0701d1
        0x7f0701d1
        0x7f0701ce
        0x7f0701d0
        0x7f0701cf
        0x7f0701d2
        0x7f0701d4
        0x7f0701d3
        0x7f0701c9
        0x7f0701c9
        0x7f0701d6
        0x7f0701d8
        0x7f0701d5
        0x7f0701d7
        0x7f0701d9
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads_server.php?game_code=GAME_CODE&udid=UDID&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE_NAME&f=FIRMWARE&country=COUNTRY&lg=LANGUAGE&game_ver=GAMEVERSION&os=android&igp_rev=1005"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gr:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gs:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads_server.php?game_code=GAME_CODE&udid=UDID&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE_NAME&f=FIRMWARE&country=COUNTRY&lg=LANGUAGE&game_ver=GAMEVERSION&os=android&igp_rev=1005&freecash=1"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gt:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gu:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads_capping.php?game=GAME_CODE&udid=UDID&hdidfv=HDIDFV&androidid=ANDROIDID&igp_rev=1005"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gv:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads/ads_server_view.php?from=GAME_CODE&country=COUNTRY&lg=LANGUAGE&udid=UDID&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE_NAME&f=FIRMWARE&game_ver=GAMEVERSION&os=android&igp_rev=1005"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gx:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/ads/interstitial_view.php?from=FROM&country=COUNTRY&lg=LANG&udid=UDIDPHONE&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE&f=FIRMWARE&game_ver=GAMEVERSION&igp_rev=1005&os=android"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gy:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gz:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gH:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gJ:Landroid/widget/FrameLayout$LayoutParams;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gL:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gM:Ljava/lang/Thread;

    const/4 v0, 0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gN:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gP:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gQ:Z

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    sput-object p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gc:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    sget-object v0, Ljavax/microedition/b/f;->ccH:Ljava/lang/String;

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    const-string/jumbo v0, "GAME-IGP-CODE"

    invoke-static {p0, v0}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;-><init>()V

    if-ltz p1, :cond_1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gN:I

    :goto_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-ne p1, v0, :cond_2

    :cond_0
    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gN:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->aD()V

    goto :goto_1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gH:Landroid/webkit/WebView;

    return-object p1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gM:Ljava/lang/Thread;

    return-object p1
.end method

.method public static a(ILjava/lang/String;Lcom/gameloft/android/ANMP/GloftGF2F/q;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/i;

    invoke-direct {v1, p1, p0, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/i;-><init>(Ljava/lang/String;ILcom/gameloft/android/ANMP/GloftGF2F/q;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/c;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->f(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic aE()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gA:Z

    return v0
.end method

.method static synthetic aF()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gU:Z

    return v0
.end method

.method static synthetic aG()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gV:Z

    return v0
.end method

.method static synthetic aH()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gW:Z

    return v0
.end method

.method static synthetic aI()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gC:Z

    return v0
.end method

.method static synthetic aJ()Z
    .locals 1

    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gI:Z

    return v0
.end method

.method static synthetic access$000()V
    .locals 0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->at()V

    return-void
.end method

.method private static at()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    if-ltz v2, :cond_0

    sget v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    array-length v3, v3

    if-lt v2, v3, :cond_1

    :cond_0
    sput v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    :cond_1
    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ha:Ljava/lang/String;

    const-string/jumbo v3, "GAME_CODE"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ANDROIDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "UDIDPHONE"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "DEVICE_NAME"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "FIRMWARE"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "LANGUAGE"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GAMEVERSION"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, " "

    const-string/jumbo v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "banners"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "interstitials"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ne v2, v0, :cond_2

    move v2, v0

    :goto_0
    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gW:Z

    if-ne v3, v0, :cond_3

    :goto_1
    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gX:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gV:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gV:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gW:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gX:Z

    goto :goto_2

    :cond_4
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gV:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gW:Z

    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gX:Z

    goto :goto_2
.end method

.method public static au()Lcom/gameloft/android/ANMP/GloftGF2F/c;
    .locals 1

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gc:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    return-object v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gH:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gM:Ljava/lang/Thread;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->e(Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    sput v2, Ljavax/microedition/b/f;->cdx:I

    const-string/jumbo v2, "GL_VIDEOSWALL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    const-class v4, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "action"

    const-string/jumbo v4, "offers"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "game_code"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "game_ver"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "lang"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    :goto_0
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    if-nez v2, :cond_0

    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    if-eqz v2, :cond_2

    :cond_1
    :goto_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "GL_DIRECTVIDEOS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    const-class v4, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "action"

    const-string/jumbo v4, "direct"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "game_code"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "game_ver"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "lang"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_2
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    if-nez v2, :cond_4

    const-wide/16 v2, 0x64

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_4
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    if-nez v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "DIRECT_AND_WALL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "WALL_AND_DIRECT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_6
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    const-class v4, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "DIRECT_AND_WALL"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v3, "action"

    const-string/jumbo v4, "direct_and_wall"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const-string/jumbo v3, "game_code"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "game_ver"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gd:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "lang"

    sget-object v4, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    sget v5, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    :goto_4
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    if-nez v2, :cond_8

    const-wide/16 v2, 0x64

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v2

    goto :goto_4

    :cond_7
    const-string/jumbo v3, "action"

    const-string/jumbo v4, "wall_and_direct"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_8
    sget-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gn:Z

    if-nez v2, :cond_1

    move v0, v1

    goto/16 :goto_1
.end method

.method static synthetic f(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gA:Z

    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "[?]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "?data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/a/b;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&enc=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gI:Z

    return p0
.end method

.method static synthetic h(Z)Z
    .locals 0

    sput-boolean p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gC:Z

    return p0
.end method

.method private static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public aA()I
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->aP()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->aP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GAME_GGID"

    const-string/jumbo v3, "GAME-GGI"

    invoke-static {p0, v3}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ADSERVER:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTapjoyCash request:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ADSERVER"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTapjoyCash response:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/cb;

    invoke-direct {v2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/cb;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "items"

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/cb;->ab(Ljava/lang/String;)[Lcom/gameloft/android/ANMP/GloftGF2F/cb;

    move-result-object v3

    const-string/jumbo v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    :goto_1
    array-length v2, v3

    if-ge v1, v2, :cond_2

    aget-object v2, v3, v1

    const-string/jumbo v4, "amount"

    invoke-virtual {v2, v4}, Lcom/gameloft/android/ANMP/GloftGF2F/cb;->aa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v2

    goto :goto_1

    :catch_0
    move-exception v1

    :cond_2
    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/ar;->aP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GAME_GGID"

    const-string/jumbo v3, "GAME-GGI"

    invoke-static {p0, v3}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->h(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public aB()I
    .locals 3

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/high16 v0, 0x43a00000    # 320.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x43e00000    # 448.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public aC()I
    .locals 3

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x428c0000    # 70.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public aD()V
    .locals 7

    const/4 v6, -0x1

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    iget v4, v1, Landroid/util/DisplayMetrics;->ydpi:F

    int-to-float v0, v0

    div-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v2, v4

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    const-string/jumbo v0, "This device is a tablet"

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gK:Landroid/app/Activity;

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43e00000    # 448.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "This device is a phone"

    iput v6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gO:I

    goto :goto_0
.end method

.method public av()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gr:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gr:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gt:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gt:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gv:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gv:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gw:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gy:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gy:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ha:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ha:Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/j;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/j;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public aw()V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    if-ltz v0, :cond_0

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    :cond_1
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/l;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/l;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ax()V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/n;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/n;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ay()V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    if-ltz v0, :cond_0

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/p;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/p;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public az()V
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    if-ltz v0, :cond_0

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gh:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    :cond_1
    sget-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gF:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/e;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/e;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method public c(II)V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/m;

    invoke-direct {v1, p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/m;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/c;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/gameloft/android/wrapper/au;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gR:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gR:Z

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 3

    sput p1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    const-string/jumbo v0, "ads_currentlanguage"

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->ge:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
