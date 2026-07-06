.class public Lcom/google/android/gms/h/tc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aZK:Lcom/google/android/gms/h/td;

.field private final ap:Landroid/content/Context;

.field private final bHz:Landroid/view/ViewGroup;

.field private baH:Lcom/google/android/gms/a/d/c/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/h/td;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/h/tc;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/h/td;Lcom/google/android/gms/a/d/c/z;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/h/td;Lcom/google/android/gms/a/d/c/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/tc;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/tc;->bHz:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    iput-object p4, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    return-void
.end method


# virtual methods
.method public K(IIII)V
    .locals 1

    const-string/jumbo v0, "The underlay may only be modified from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/a/d/c/z;->G(IIII)V

    :cond_0
    return-void
.end method

.method public aak()Lcom/google/android/gms/a/d/c/z;
    .locals 1

    const-string/jumbo v0, "getAdVideoUnderlay must be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    return-object v0
.end method

.method public m(IIIII)V
    .locals 8

    const/4 v7, -0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaA()Lcom/google/android/gms/h/da;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->aaz()Lcom/google/android/gms/h/cx;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "vpr"

    aput-object v3, v2, v6

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/h/cs;->a(Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaA()Lcom/google/android/gms/h/da;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/cs;->b(Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/cx;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/a/d/c/z;

    iget-object v1, p0, Lcom/google/android/gms/h/tc;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    iget-object v3, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v3}, Lcom/google/android/gms/h/td;->aaA()Lcom/google/android/gms/h/da;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/h/da;->Xy()Lcom/google/android/gms/h/db;

    move-result-object v4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/c/z;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/td;ILcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)V

    iput-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->bHz:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/a/d/c/z;->G(IIII)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/h/te;->bL(Z)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    const-string/jumbo v0, "onDestroy must be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/z;->destroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    const-string/jumbo v0, "onPause must be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/tc;->baH:Lcom/google/android/gms/a/d/c/z;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/c/z;->pause()V

    :cond_0
    return-void
.end method
