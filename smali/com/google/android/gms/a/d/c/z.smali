.class public Lcom/google/android/gms/a/d/c/z;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/google/android/gms/a/d/c/w;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aZK:Lcom/google/android/gms/h/td;

.field private final baf:Landroid/widget/FrameLayout;

.field private final bag:Lcom/google/android/gms/a/d/c/aj;

.field private bah:Lcom/google/android/gms/a/d/c/x;

.field private bai:Z

.field private baj:Z

.field private bak:Landroid/widget/TextView;

.field private bal:J

.field private bam:J

.field private ban:Ljava/lang/String;

.field private bao:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/td;ILcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)V
    .locals 7

    const/4 v6, -0x1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p2}, Lcom/google/android/gms/h/td;->aap()Lcom/google/android/gms/a/d/k;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/d/b/i;->m(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/android/gms/h/td;->aap()Lcom/google/android/gms/a/d/k;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/a/d/k;->bdP:Lcom/google/android/gms/a/d/c/y;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/a/d/c/y;->a(Landroid/content/Context;Lcom/google/android/gms/h/td;ILcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)Lcom/google/android/gms/a/d/c/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v6, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->Qy()V

    new-instance v0, Lcom/google/android/gms/a/d/c/aj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/a/d/c/aj;-><init>(Lcom/google/android/gms/a/d/c/z;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bag:Lcom/google/android/gms/a/d/c/aj;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bag:Lcom/google/android/gms/a/d/c/aj;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/aj;->QJ()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/a/d/c/x;->a(Lcom/google/android/gms/a/d/c/w;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_2

    const-string/jumbo v0, "AdVideoUnderlay Error"

    const-string/jumbo v1, "Allocating player failed."

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->ao(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private QA()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private QB()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->bai:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->baj:Z

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->baj:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v1, p0, Lcom/google/android/gms/a/d/c/z;->bai:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private QC()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->bai:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->baj:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aan()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/z;->bai:Z

    goto :goto_0
.end method

.method private Qy()V
    .locals 4

    const/4 v3, -0x1

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private Qz()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bak:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/google/android/gms/h/td;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "event"

    const-string/jumbo v2, "no_video_view"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "onVideoEvent"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private varargs c(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "event"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v5, p2

    const/4 v0, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v0, p2, v2

    if-nez v3, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->aZK:Lcom/google/android/gms/h/td;

    const-string/jumbo v1, "onVideoEvent"

    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public G(IIII)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    if-nez p4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/lit8 v1, p3, 0x2

    add-int/lit8 v2, p4, 0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/z;->requestLayout()V

    goto :goto_0
.end method

.method public PZ()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->PZ()V

    goto :goto_0
.end method

.method public Qa()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->Qa()V

    goto :goto_0
.end method

.method public Qq()V
    .locals 0

    return-void
.end method

.method public Qr()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/a/d/c/z;->bam:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->getDuration()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v1}, Lcom/google/android/gms/a/d/c/x;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/c/x;->getVideoHeight()I

    move-result v2

    const-string/jumbo v3, "canplaythrough"

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "duration"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x2

    const-string/jumbo v5, "videoWidth"

    aput-object v5, v4, v0

    const/4 v0, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x4

    const-string/jumbo v1, "videoHeight"

    aput-object v1, v4, v0

    const/4 v0, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Qs()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QB()V

    return-void
.end method

.method public Qt()V
    .locals 2

    const-string/jumbo v0, "ended"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QC()V

    return-void
.end method

.method public Qu()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->Qy()V

    iget-wide v0, p0, Lcom/google/android/gms/a/d/c/z;->bal:J

    iput-wide v0, p0, Lcom/google/android/gms/a/d/c/z;->bam:J

    return-void
.end method

.method public Qv()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bao:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->ban:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/c/x;->setMimeType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/z;->bao:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/c/x;->setVideoPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "no_src"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Qw()V
    .locals 5

    const/4 v4, -0x2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AdMob - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/c/x;->PT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->baf:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    goto :goto_0
.end method

.method Qx()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/gms/a/d/c/z;->bal:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->Qz()V

    long-to-float v2, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const-string/jumbo v3, "timeupdate"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v6, "time"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/google/android/gms/a/d/c/z;->bal:J

    goto :goto_0
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/c/x;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
.end method

.method public ao(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "error"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "what"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    const-string/jumbo v3, "extra"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bag:Lcom/google/android/gms/a/d/c/aj;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/aj;->cancel()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->stop()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QC()V

    return-void
.end method

.method public g(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/c/x;->g(F)V

    goto :goto_0
.end method

.method public hv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/z;->bao:Ljava/lang/String;

    return-void
.end method

.method public onPaused()V
    .locals 2

    const-string/jumbo v0, "pause"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/a/d/c/z;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/a/d/c/z;->QC()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->pause()V

    goto :goto_0
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/x;->play()V

    goto :goto_0
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/z;->bah:Lcom/google/android/gms/a/d/c/x;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/c/x;->seekTo(I)V

    goto :goto_0
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/c/z;->ban:Ljava/lang/String;

    return-void
.end method
