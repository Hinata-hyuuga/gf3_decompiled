.class public Lcom/google/android/gms/h/ns;
.super Lcom/google/android/gms/h/nh;

# interfaces
.implements Lcom/google/android/gms/h/tg;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/h/nh;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V

    return-void
.end method


# virtual methods
.method protected YR()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/ns;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget v0, v0, Lcom/google/android/gms/a/d/e/c;->errorCode:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/h/ns;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/tg;)V

    invoke-virtual {p0}, Lcom/google/android/gms/h/ns;->YX()V

    const-string/jumbo v0, "Loading HTML in WebView."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/ns;->aZK:Lcom/google/android/gms/h/td;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/ns;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->aZg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/qz;->jc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/ns;->bcK:Lcom/google/android/gms/a/d/e/c;

    iget-object v2, v2, Lcom/google/android/gms/a/d/e/c;->bbV:Ljava/lang/String;

    const-string/jumbo v3, "text/html"

    const-string/jumbo v4, "UTF-8"

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/h/td;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected YX()V
    .locals 0

    return-void
.end method
