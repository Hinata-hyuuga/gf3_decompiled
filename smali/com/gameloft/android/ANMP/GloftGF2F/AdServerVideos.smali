.class public Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;
.super Landroid/app/Activity;


# instance fields
.field public action:Ljava/lang/String;

.field private hA:Ljava/lang/String;

.field private hB:Ljava/lang/String;

.field private hC:Ljava/lang/String;

.field private hD:Ljava/lang/String;

.field private hE:Ljava/lang/String;

.field public hF:Ljava/lang/String;

.field public hG:Ljava/lang/String;

.field public hH:Z

.field private hI:Z

.field public hJ:Z

.field private hK:Ljava/lang/String;

.field private hp:Landroid/webkit/WebView;

.field private hq:Landroid/widget/RelativeLayout;

.field private hv:Landroid/widget/RelativeLayout;

.field private hw:Landroid/widget/VideoView;

.field private hx:Z

.field private hy:Ljava/lang/String;

.field private hz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hv:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/freecash/ro_view.php"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hy:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/freecash/rv_view.php"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hz:Ljava/lang/String;

    const-string/jumbo v0, "https://201205igp.gameloft.com/redir/freecash/cinema_view.php"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hA:Ljava/lang/String;

    const-string/jumbo v0, "from=GAME_CODE&lg=LANG&country=COUNTRY&udid=UDID&hdidfv=HDIDFV&androidid=ANDROIDID&d=DEVICE&f=FIRMWARE&game_ver=GAME_VER&conn=CONNSPEED&igp_rev=1004&os=android"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hB:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hC:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hD:Ljava/lang/String;

    const-string/jumbo v0, "EN"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hG:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hH:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hI:Z

    iput-boolean v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hJ:Z

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hK:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->s(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hv:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/widget/VideoView;)Landroid/widget/VideoView;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    return-object p1
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    return v0
.end method

.method static synthetic a(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    return p1
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/VideoView;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    return-object v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hI:Z

    return p1
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic c(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hv:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic d(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->t(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic e(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hK:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hy:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hB:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hz:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic i(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hK:Ljava/lang/String;

    return-object v0
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const v5, 0x7f070189

    const v4, 0x7f070185

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "loading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "EN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {p0, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "FR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070186

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "DE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f070187

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "IT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f070188

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "SP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {p0, v5, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "JP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f07018a

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "KR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f07018b

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f07018c

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "BR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f07018d

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "RU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f07018e

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "TR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f070190

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "AR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f070191

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "TH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f070192

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f070193

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "VI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f070194

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "ZT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f070195

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "PL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f07018f

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v1, "ES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {p0, v5, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {p0, v4, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getSerial()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GAME_CODE"

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hC:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "LANG"

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "COUNTRY"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UDID"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HDIDFV"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Ia()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ANDROIDID"

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->Iy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DEVICE"

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->aM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FIRMWARE"

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->aN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GAME_VER"

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "CONNSPEED"

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ag;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "fast"

    :goto_0
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "&width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "&height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/a/b;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "&enc=1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "slow"

    goto :goto_0
.end method

.method private s(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method private t(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private u(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setAllowUserInteraction(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string/jumbo v2, "GET"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const-string/jumbo v2, "Location"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JO()V

    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    throw v0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method aM()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, " "

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method aN()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public aO()V
    .locals 7

    const/4 v6, -0x1

    const/16 v2, 0xff

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, 0x7f0d000c

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const v0, 0x7f0d000d

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/an;

    invoke-direct {v1, p0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/an;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-static {v4, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const-string/jumbo v2, "UTF-8"

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setLightTouchEnabled(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v2, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0, p0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos$JSInterface;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;Landroid/content/Context;Landroid/view/ViewGroup;)V

    const-string/jumbo v3, "Android"

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_2
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/ao;

    invoke-direct {v2, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ao;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    new-instance v2, Lcom/gameloft/android/ANMP/GloftGF2F/ad;

    invoke-direct {v2, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ad;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v6, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public exit()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    const-string/jumbo v1, "javascript:onHide()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    const-string/jumbo v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroyDrawingCache()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->finish()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    const-string/jumbo v1, "javascript:onBackPressed()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    goto :goto_0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/gameloft/android/wrapper/au;->Y(Landroid/content/Context;)V

    const v0, 0x7f040001

    invoke-virtual {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->setContentView(I)V

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->aO()V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hy:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hy:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hz:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hz:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hA:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hA:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "game_code"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hC:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "game_ver"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hD:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "lang"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hE:Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hH:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v1, "wall_and_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "offers"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v0, "direct"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v1, "direct_and_wall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "direct"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v0, "offers"

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hG:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v2, "offers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hB:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hJ:Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v2, "direct"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hB:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->action:Ljava/lang/String;

    const-string/jumbo v2, "cinema"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hB:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/ANMP/GloftGF2F/c;->go:Z

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    :cond_0
    :goto_0
    :sswitch_0
    return v0

    :sswitch_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->onBackPressed()V

    goto :goto_0

    :sswitch_2
    :try_start_0
    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v3, 0x0

    const/16 v4, 0x42

    invoke-direct {v2, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v3, 0x1

    const/16 v4, 0x42

    invoke-direct {v2, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x60 -> :sswitch_2
        0x61 -> :sswitch_1
        0x63 -> :sswitch_0
        0x64 -> :sswitch_0
        0x66 -> :sswitch_0
        0x67 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 2

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hx:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hw:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hG:Ljava/lang/String;

    const-string/jumbo v1, "direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/gameloft/android/wrapper/d;->aIw:Ljava/lang/String;

    const-string/jumbo v1, "landscape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->exit()V

    :cond_1
    :goto_2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void

    :cond_2
    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    const-string/jumbo v1, "javascript:onPause()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;->hp:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/ae;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/ae;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/AdServerVideos;)V

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/ae;->start()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ADSERVER_VIDEOS : onWindowFocusChanged : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method
