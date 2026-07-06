.class public Lcom/google/android/gms/h/nl;
.super Lcom/google/android/gms/h/nh;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private bCC:Lcom/google/android/gms/h/nj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/h/nh;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V

    return-void
.end method


# virtual methods
.method protected YR()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/h/nl;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    iget-boolean v1, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/nl;->ap:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    new-instance v2, Lcom/google/android/gms/h/nj;

    iget-object v3, p0, Lcom/google/android/gms/h/nl;->aZK:Lcom/google/android/gms/h/td;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/google/android/gms/h/nj;-><init>(Lcom/google/android/gms/h/tg;Lcom/google/android/gms/h/td;II)V

    iput-object v2, p0, Lcom/google/android/gms/h/nl;->bCC:Lcom/google/android/gms/h/nj;

    iget-object v0, p0, Lcom/google/android/gms/h/nl;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/tg;)V

    iget-object v0, p0, Lcom/google/android/gms/h/nl;->bCC:Lcom/google/android/gms/h/nj;

    iget-object v1, p0, Lcom/google/android/gms/h/nl;->bcK:Lcom/google/android/gms/a/d/e/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/nj;->b(Lcom/google/android/gms/a/d/e/c;)V

    return-void

    :cond_0
    iget v1, v0, Lcom/google/android/gms/a/d/a/b;->widthPixels:I

    iget v0, v0, Lcom/google/android/gms/a/d/a/b;->heightPixels:I

    goto :goto_0
.end method

.method protected YS()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/nl;->bCC:Lcom/google/android/gms/h/nj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/nj;->YV()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Ad-Network indicated no fill with passback URL."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/nl;->bCC:Lcom/google/android/gms/h/nj;

    invoke-virtual {v0}, Lcom/google/android/gms/h/nj;->YW()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    goto :goto_0
.end method
