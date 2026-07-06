.class public Lcom/google/android/gms/h/nq;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/rm;
    .locals 7

    iget-object v0, p3, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v1, v0, Lcom/google/android/gms/a/d/e/c;->bbZ:Z

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/h/nu;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/nu;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/td;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AdRenderer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/gms/h/rm;->QZ()Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/a/d/e/c;->aWM:Z

    if-eqz v1, :cond_3

    instance-of v0, p2, Lcom/google/android/gms/a/d/aj;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/h/nw;

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/a/d/aj;

    new-instance v3, Lcom/google/android/gms/h/ia;

    invoke-direct {v3}, Lcom/google/android/gms/h/ia;-><init>()V

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/h/nw;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/aj;Lcom/google/android/gms/h/ia;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/nr;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid NativeAdManager type. Found: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "; Required: NativeAdManager."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/c;->bcg:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/h/nl;

    invoke-direct {v0, p1, p3, p5, p7}, Lcom/google/android/gms/h/nl;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/android/gms/h/cm;->bvL:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/h/vs;->abx()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/h/vs;->abz()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p5}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/h/nt;

    invoke-direct {v0, p1, p3, p5, p7}, Lcom/google/android/gms/h/nt;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/google/android/gms/h/ns;

    invoke-direct {v0, p1, p3, p5, p7}, Lcom/google/android/gms/h/ns;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/nr;)V

    goto/16 :goto_0
.end method
