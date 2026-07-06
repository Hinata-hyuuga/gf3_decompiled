.class public Lcom/google/android/gms/a/d/c/m;
.super Lcom/google/android/gms/h/mi;

# interfaces
.implements Lcom/google/android/gms/a/d/c/ah;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field static final aZI:I


# instance fields
.field aZJ:Lcom/google/android/gms/a/d/c/b;

.field aZK:Lcom/google/android/gms/h/td;

.field aZL:Lcom/google/android/gms/a/d/c/q;

.field aZM:Lcom/google/android/gms/a/d/c/ad;

.field aZN:Z

.field aZO:Landroid/widget/FrameLayout;

.field aZP:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field aZQ:Z

.field aZR:Z

.field aZS:Landroid/widget/RelativeLayout;

.field aZT:Z

.field aZU:I

.field aZV:Lcom/google/android/gms/a/d/c/aa;

.field private aZW:Z

.field private aZX:Z

.field private aZY:Z

.field private final ao:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/google/android/gms/a/d/c/m;->aZI:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/a/d/c/m;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    return-object v0
.end method


# virtual methods
.method public Qf()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZN:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->setRequestedOrientation(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qi()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZP:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZP:Landroid/webkit/WebChromeClient$CustomViewCallback;

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZP:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZN:Z

    return-void
.end method

.method public Qg()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public Qh()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->QD()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    invoke-interface {v2}, Lcom/google/android/gms/a/d/c/aa;->QD()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    const-string/jumbo v2, "onbackblocked"

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/h/td;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public Qi()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZW:Z

    return-void
.end method

.method public Qj()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->bj(Z)V

    return-void
.end method

.method protected Qk()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZX:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZX:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->ly(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    iget-object v1, v1, Lcom/google/android/gms/a/d/c/q;->context:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->Y(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->bI(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/q;->bac:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    iget v2, v2, Lcom/google/android/gms/a/d/c/q;->index:I

    iget-object v3, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    iget-object v3, v3, Lcom/google/android/gms/a/d/c/q;->bab:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    :cond_2
    :goto_1
    iput-object v4, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->Qo()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/aa;->destroy()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->Y(Landroid/content/Context;)V

    goto :goto_1
.end method

.method public Ql()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qm()V

    :cond_0
    return-void
.end method

.method protected Qm()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Qm()V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZO:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qi()V

    iput-object p2, p0, Lcom/google/android/gms/a/d/c/m;->aZP:Landroid/webkit/WebChromeClient$CustomViewCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZN:Z

    return-void
.end method

.method public a(Lcom/google/android/gms/h/td;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/a/d/c/aa;->a(Lcom/google/android/gms/h/td;Ljava/util/Map;)V

    return-void
.end method

.method public bj(Z)V
    .locals 4

    const/4 v3, -0x2

    if-eqz p1, :cond_0

    const/16 v0, 0x32

    :goto_0
    new-instance v1, Lcom/google/android/gms/a/d/c/ad;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/a/d/c/ad;-><init>(Landroid/content/Context;ILcom/google/android/gms/a/d/c/ah;)V

    iput-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz p1, :cond_1

    const/16 v0, 0xb

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-boolean v2, v2, Lcom/google/android/gms/a/d/c/b;->aZh:Z

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/a/d/c/ad;->g(ZZ)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    goto :goto_1
.end method

.method protected bk(Z)V
    .locals 15

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZW:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Lcom/google/android/gms/a/d/c/o;

    const-string/jumbo v1, "Invalid activity, no window available."

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/c/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/b;->aWn:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x400

    const/16 v2, 0x400

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->WM()Z

    move-result v4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/rc;->ZU()I

    move-result v2

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Delay onShow to next orientation change: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->setRequestedOrientation(I)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->a(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qi()V

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RU()Lcom/google/android/gms/h/tk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v2, v2, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v6, v6, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v8, v8, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v8}, Lcom/google/android/gms/h/td;->aap()Lcom/google/android/gms/a/d/k;

    move-result-object v8

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/tk;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/db;Lcom/google/android/gms/a/d/k;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v8, v0, Lcom/google/android/gms/a/d/c/b;->aZf:Lcom/google/android/gms/h/ev;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v9, v0, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v11, v0, Lcom/google/android/gms/a/d/c/b;->aZm:Lcom/google/android/gms/h/fs;

    const/4 v12, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->aaE()Lcom/google/android/gms/a/d/l;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/google/android/gms/h/te;->b(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/a/d/c/n;

    invoke-direct {v1, p0}, Lcom/google/android/gms/a/d/c/n;-><init>(Lcom/google/android/gms/a/d/c/m;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/tg;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v1, v1, Lcom/google/android/gms/a/d/c/b;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->loadUrl(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p0}, Lcom/google/android/gms/h/td;->c(Lcom/google/android/gms/a/d/c/m;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p0}, Lcom/google/android/gms/h/td;->b(Lcom/google/android/gms/a/d/c/m;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    sget v1, Lcom/google/android/gms/a/d/c/m;->aZI:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    if-nez p1, :cond_9

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qm()V

    :cond_9
    invoke-virtual {p0, v4}, Lcom/google/android/gms/a/d/c/m;->bj(Z)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aat()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/a/d/c/m;->g(ZZ)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aap()Lcom/google/android/gms/a/d/k;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/google/android/gms/a/d/k;->bdQ:Lcom/google/android/gms/a/d/c/ab;

    :goto_5
    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v3, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/a/d/c/ab;->a(Landroid/app/Activity;Lcom/google/android/gms/h/td;Landroid/widget/RelativeLayout;)Lcom/google/android/gms/a/d/c/aa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    :goto_6
    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->orientation:I

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/rc;->ZV()I

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZT:Z

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    sget v1, Lcom/google/android/gms/a/d/c/m;->aZI:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v5, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v6, v0, Lcom/google/android/gms/a/d/c/b;->aZg:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v7, v0, Lcom/google/android/gms/a/d/c/b;->aZi:Ljava/lang/String;

    const-string/jumbo v8, "text/html"

    const-string/jumbo v9, "UTF-8"

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/h/td;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    new-instance v0, Lcom/google/android/gms/a/d/c/o;

    const-string/jumbo v1, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/c/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->Y(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const-string/jumbo v0, "Appstreaming controller is null."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_6
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZM:Lcom/google/android/gms/a/d/c/ad;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/a/d/c/ad;->g(ZZ)V

    :cond_0
    return-void
.end method

.method protected ly(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1}, Lcom/google/android/gms/h/td;->ly(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZQ:Z

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/a/d/c/b;->g(Landroid/content/Intent;)Lcom/google/android/gms/a/d/c/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/a/d/c/o;

    const-string/jumbo v1, "Could not get info for ad overlay."

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/c/o;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/android/gms/a/d/c/o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/o;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    iput v4, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget v0, v0, Lcom/google/android/gms/a/d/g/a/a;->bdp:I

    const v1, 0x7270e0

    if-le v0, v1, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "shouldCallOnOverlayOpened"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZY:Z

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/b;->aWm:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    :goto_1
    sget-object v0, Lcom/google/android/gms/h/cm;->bwv:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZo:Lcom/google/android/gms/a/d/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/b;->aWo:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/a/d/c/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/a/d/c/r;-><init>(Lcom/google/android/gms/a/d/c/m;Lcom/google/android/gms/a/d/c/n;)V

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/r;->ZM()Ljava/util/concurrent/Future;

    :cond_5
    if-nez p1, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZY:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->Qp()V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZc:Lcom/google/android/gms/a/d/a/e;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/e;->onAdClicked()V

    :cond_7
    new-instance v0, Lcom/google/android/gms/a/d/c/p;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v2, v2, Lcom/google/android/gms/a/d/c/b;->aZn:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/a/d/c/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setId(I)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/a/d/c/o;

    const-string/jumbo v1, "Could not determine ad overlay type."

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/c/o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZR:Z

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->bk(Z)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/a/d/c/q;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v1, v1, Lcom/google/android/gms/a/d/c/b;->aZe:Lcom/google/android/gms/h/td;

    invoke-direct {v0, v1}, Lcom/google/android/gms/a/d/c/q;-><init>(Lcom/google/android/gms/h/td;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->bk(Z)V

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/a/d/c/m;->bk(Z)V

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZQ:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RQ()Lcom/google/android/gms/a/d/c/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v2, v2, Lcom/google/android/gms/a/d/c/b;->aZb:Lcom/google/android/gms/a/d/c/a;

    iget-object v3, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v3, v3, Lcom/google/android/gms/a/d/c/b;->aZj:Lcom/google/android/gms/a/d/c/ae;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/a/d/c/c;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c/a;Lcom/google/android/gms/a/d/c/ae;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Lcom/google/android/gms/a/d/c/o; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZS:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qk()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/aa;->pause()V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qf()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZL:Lcom/google/android/gms/a/d/c/q;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->i(Lcom/google/android/gms/h/td;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qk()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget v0, v0, Lcom/google/android/gms/a/d/c/b;->aZk:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZQ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/a/d/c/m;->aZU:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZJ:Lcom/google/android/gms/a/d/c/b;

    iget-object v0, v0, Lcom/google/android/gms/a/d/c/b;->aZd:Lcom/google/android/gms/a/d/c/v;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/v;->onResume()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/c/m;->aZK:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->j(Lcom/google/android/gms/h/td;)Z

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->aZV:Lcom/google/android/gms/a/d/c/aa;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/c/aa;->resume()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/c/m;->aZQ:Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "The webview does not exit. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean v1, p0, Lcom/google/android/gms/a/d/c/m;->aZQ:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/c/m;->Qk()V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/c/m;->ao:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
