.class Lcom/google/android/gms/h/im;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzE:Lcom/google/android/gms/h/jd;

.field final synthetic bzF:Lcom/google/android/gms/h/il;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/il;Lcom/google/android/gms/h/jd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    iput-object p2, p0, Lcom/google/android/gms/h/im;->bzE:Lcom/google/android/gms/h/jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->a(Lcom/google/android/gms/h/il;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v2}, Lcom/google/android/gms/h/il;->b(Lcom/google/android/gms/h/il;)Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/il;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/h/hy;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/h/in;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/h/in;-><init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->a(Lcom/google/android/gms/h/hz;)V

    const-string/jumbo v1, "/jsLoaded"

    new-instance v2, Lcom/google/android/gms/h/iq;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/iq;-><init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/hy;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    new-instance v1, Lcom/google/android/gms/h/sh;

    invoke-direct {v1}, Lcom/google/android/gms/h/sh;-><init>()V

    new-instance v2, Lcom/google/android/gms/h/ir;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/h/ir;-><init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;Lcom/google/android/gms/h/sh;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/sh;->set(Ljava/lang/Object;)V

    const-string/jumbo v1, "/requestReload"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/h/hy;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->f(Lcom/google/android/gms/h/il;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ".js"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->f(Lcom/google/android/gms/h/il;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->iF(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/h/is;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/h/is;-><init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;)V

    sget v0, Lcom/google/android/gms/h/iw;->bzN:I

    int-to-long v4, v0

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->f(Lcom/google/android/gms/h/il;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "<html>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->f(Lcom/google/android/gms/h/il;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->iH(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/h/im;->bzF:Lcom/google/android/gms/h/il;

    invoke-static {v1}, Lcom/google/android/gms/h/il;->f(Lcom/google/android/gms/h/il;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/hy;->iG(Ljava/lang/String;)V

    goto :goto_0
.end method
