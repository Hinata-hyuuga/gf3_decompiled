.class public final Lcom/google/android/gms/h/sj;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private bGY:Landroid/app/Activity;

.field private bGZ:Z

.field private bHa:Z

.field private bHb:Z

.field private bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/h/sj;->bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p3, p0, Lcom/google/android/gms/h/sj;->bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method private aag()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/h/sj;->bGZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/h/sj;->bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/qz;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/h/sj;->bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/qz;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bGZ:Z

    goto :goto_0
.end method

.method private aah()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/h/sj;->bGZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/h/sj;->bHc:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/rc;->b(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/sj;->bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/h/sj;->bHd:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/qz;->b(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bGZ:Z

    goto :goto_0
.end method


# virtual methods
.method public aae()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHb:Z

    iget-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHa:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/sj;->aag()V

    :cond_0
    return-void
.end method

.method public aaf()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHb:Z

    invoke-direct {p0}, Lcom/google/android/gms/h/sj;->aah()V

    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/sj;->bGY:Landroid/app/Activity;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHa:Z

    iget-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHb:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/h/sj;->aag()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/sj;->bHa:Z

    invoke-direct {p0}, Lcom/google/android/gms/h/sj;->aah()V

    return-void
.end method
