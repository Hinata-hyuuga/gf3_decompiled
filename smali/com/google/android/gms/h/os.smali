.class final Lcom/google/android/gms/h/os;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bDD:Lcom/google/android/gms/a/d/e/a;

.field final synthetic bDG:Lcom/google/android/gms/h/oy;

.field final synthetic bDH:Lcom/google/android/gms/h/cx;

.field final synthetic bDI:Ljava/lang/String;

.field final synthetic bDL:Lcom/google/android/gms/h/ca;

.field final synthetic bbm:Landroid/content/Context;

.field final synthetic bdL:Lcom/google/android/gms/h/db;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/e/a;Lcom/google/android/gms/h/oy;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;Ljava/lang/String;Lcom/google/android/gms/h/ca;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/os;->bbm:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/h/os;->bDD:Lcom/google/android/gms/a/d/e/a;

    iput-object p3, p0, Lcom/google/android/gms/h/os;->bDG:Lcom/google/android/gms/h/oy;

    iput-object p4, p0, Lcom/google/android/gms/h/os;->bdL:Lcom/google/android/gms/h/db;

    iput-object p5, p0, Lcom/google/android/gms/h/os;->bDH:Lcom/google/android/gms/h/cx;

    iput-object p6, p0, Lcom/google/android/gms/h/os;->bDI:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/h/os;->bDL:Lcom/google/android/gms/h/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RU()Lcom/google/android/gms/h/tk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/os;->bbm:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v2}, Lcom/google/android/gms/a/d/a/b;-><init>()V

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/google/android/gms/h/os;->bDD:Lcom/google/android/gms/a/d/e/a;

    iget-object v6, v4, Lcom/google/android/gms/a/d/e/a;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    move v4, v3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/tk;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;ZZLcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/h/td;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/h/pz;->ZH()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v7}, Lcom/google/android/gms/h/td;->clearCache(Z)V

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/h/td;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/webkit/WebView;->setWillNotDraw(Z)V

    iget-object v1, p0, Lcom/google/android/gms/h/os;->bDG:Lcom/google/android/gms/h/oy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/oy;->h(Lcom/google/android/gms/h/td;)V

    iget-object v1, p0, Lcom/google/android/gms/h/os;->bdL:Lcom/google/android/gms/h/db;

    iget-object v2, p0, Lcom/google/android/gms/h/os;->bDH:Lcom/google/android/gms/h/cx;

    new-array v4, v7, [Ljava/lang/String;

    const-string/jumbo v5, "rwc"

    aput-object v5, v4, v3

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/h/db;->a(Lcom/google/android/gms/h/cx;[Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/google/android/gms/h/os;->bdL:Lcom/google/android/gms/h/db;

    invoke-virtual {v1}, Lcom/google/android/gms/h/db;->Xz()Lcom/google/android/gms/h/cx;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/os;->bDI:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/h/os;->bdL:Lcom/google/android/gms/h/db;

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/h/on;->b(Ljava/lang/String;Lcom/google/android/gms/h/db;Lcom/google/android/gms/h/cx;)Lcom/google/android/gms/h/tg;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v2

    const-string/jumbo v3, "/invalidRequest"

    iget-object v4, p0, Lcom/google/android/gms/h/os;->bDG:Lcom/google/android/gms/h/oy;

    iget-object v4, v4, Lcom/google/android/gms/h/oy;->bDS:Lcom/google/android/gms/h/fk;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v3, "/loadAdURL"

    iget-object v4, p0, Lcom/google/android/gms/h/os;->bDG:Lcom/google/android/gms/h/oy;

    iget-object v4, v4, Lcom/google/android/gms/h/oy;->bDT:Lcom/google/android/gms/h/fk;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v3, "/log"

    sget-object v4, Lcom/google/android/gms/h/ey;->bxA:Lcom/google/android/gms/h/fk;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/h/tg;)V

    const-string/jumbo v1, "Loading the JS library."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/h/os;->bDL:Lcom/google/android/gms/h/ca;

    invoke-virtual {v1}, Lcom/google/android/gms/h/ca;->Xn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/td;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
