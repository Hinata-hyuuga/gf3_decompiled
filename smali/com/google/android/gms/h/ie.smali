.class public Lcom/google/android/gms/h/ie;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hy;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aZK:Lcom/google/android/gms/h/td;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/ab;)V
    .locals 7

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RU()Lcom/google/android/gms/h/tk;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v2}, Lcom/google/android/gms/a/d/a/b;-><init>()V

    move-object v1, p1

    move v4, v3

    move-object v5, p3

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/tk;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/h/td;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWillNotDraw(Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/ie;)Lcom/google/android/gms/h/td;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    return-object v0
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/g/a/b;->Ri()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method


# virtual methods
.method public Yc()Lcom/google/android/gms/h/jj;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/jk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/jk;-><init>(Lcom/google/android/gms/h/ji;)V

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    new-instance v8, Lcom/google/android/gms/a/d/l;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Lcom/google/android/gms/a/d/l;-><init>(Z)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/h/te;->b(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/h/hz;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/ik;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/h/ik;-><init>(Lcom/google/android/gms/h/ie;Lcom/google/android/gms/h/hz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/tg;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/if;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/h/if;-><init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/ie;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ax(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/ig;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/h/ig;-><init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/ie;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/te;->b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/h/td;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ie;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->destroy()V

    return-void
.end method

.method public iF(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/ih;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/h/ih;-><init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/h/ie;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iG(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/ij;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/h/ij;-><init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/ie;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iH(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/ii;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/h/ii;-><init>(Lcom/google/android/gms/h/ie;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/h/ie;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
