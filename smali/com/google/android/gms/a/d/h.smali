.class Lcom/google/android/gms/a/d/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bdK:Lcom/google/android/gms/a/d/e;

.field final synthetic bdL:Lcom/google/android/gms/h/db;

.field final synthetic bde:Lcom/google/android/gms/h/pw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/a/d/e;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/db;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iput-object p2, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iput-object p3, p0, Lcom/google/android/gms/a/d/h;->bdL:Lcom/google/android/gms/h/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iget-object v0, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/e/c;->bcj:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfG:Lcom/google/android/gms/h/dh;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iget-object v1, v1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->aZg:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iget-object v1, v1, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e/c;->aZg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/qz;->jc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/h/dc;

    iget-object v2, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v3, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iget-object v3, v3, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v3, v3, Lcom/google/android/gms/a/d/e/c;->bbV:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/h/dc;-><init>(Lcom/google/android/gms/a/d/r;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iput v5, v0, Lcom/google/android/gms/a/d/as;->bfL:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/a/d/e;->bdB:Z

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfG:Lcom/google/android/gms/h/dh;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/dh;->a(Lcom/google/android/gms/h/de;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Could not call the onCustomRenderedAdLoadedListener."

    invoke-static {v1, v0}, Lcom/google/android/gms/h/qg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iput-boolean v5, v0, Lcom/google/android/gms/a/d/e;->bdB:Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/a/d/l;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/l;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v2, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/a/d/e;->a(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/a/d/l;)Lcom/google/android/gms/h/td;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/a/d/n;

    iget-object v2, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/a/d/n;-><init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/a/d/l;->a(Lcom/google/android/gms/a/d/m;)V

    new-instance v1, Lcom/google/android/gms/a/d/i;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/a/d/i;-><init>(Lcom/google/android/gms/a/d/h;Lcom/google/android/gms/a/d/l;)V

    invoke-interface {v5, v1}, Lcom/google/android/gms/h/td;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/google/android/gms/a/d/j;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/a/d/j;-><init>(Lcom/google/android/gms/a/d/h;Lcom/google/android/gms/a/d/l;)V

    invoke-interface {v5, v1}, Lcom/google/android/gms/h/td;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v0, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iput v4, v0, Lcom/google/android/gms/a/d/as;->bfL:I

    iget-object v0, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v9, v0, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RS()Lcom/google/android/gms/h/nq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v1, v1, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v3, p0, Lcom/google/android/gms/a/d/h;->bde:Lcom/google/android/gms/h/pw;

    iget-object v4, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v4, v4, Lcom/google/android/gms/a/d/e;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    iget-object v6, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v6, v6, Lcom/google/android/gms/a/d/e;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v7, p0, Lcom/google/android/gms/a/d/h;->bdK:Lcom/google/android/gms/a/d/e;

    iget-object v8, p0, Lcom/google/android/gms/a/d/h;->bdL:Lcom/google/android/gms/h/db;

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/h/nq;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c;Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/h/nr;Lcom/google/android/gms/h/db;)Lcom/google/android/gms/h/rm;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/a/d/as;->bfs:Lcom/google/android/gms/h/rm;

    goto :goto_0
.end method
