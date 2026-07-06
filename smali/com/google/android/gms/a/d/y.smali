.class Lcom/google/android/gms/a/d/y;
.super Lcom/google/android/gms/h/qe;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bes:Ljava/lang/String;

.field final synthetic bet:Lcom/google/android/gms/a/d/w;

.field private final beu:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/w;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    invoke-direct {p0}, Lcom/google/android/gms/h/qe;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/a/d/y;->beu:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/google/android/gms/a/d/y;->bes:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Qn()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v0, v0, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/as;->aWm:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/y;->beu:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/google/android/gms/a/d/y;->bes:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/h/qz;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    move v3, v0

    :goto_0
    new-instance v0, Lcom/google/android/gms/a/d/b;

    iget-object v1, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/as;->aWm:Z

    iget-object v2, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/w;->RG()Z

    move-result v2

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/a/d/y;->bes:Ljava/lang/String;

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    invoke-static {v4}, Lcom/google/android/gms/a/d/w;->a(Lcom/google/android/gms/a/d/w;)Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    invoke-static {v5}, Lcom/google/android/gms/a/d/w;->b(Lcom/google/android/gms/a/d/w;)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/b;-><init>(ZZLjava/lang/String;ZF)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getRequestedOrientation()I

    move-result v6

    const/4 v1, -0x1

    if-ne v6, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v1, v1, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget v6, v1, Lcom/google/android/gms/h/pv;->orientation:I

    :cond_0
    new-instance v1, Lcom/google/android/gms/a/d/c/b;

    iget-object v2, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v3, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v4, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v5, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v5, v5, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v5, v5, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    iget-object v7, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v7, v7, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v7, v7, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v8, p0, Lcom/google/android/gms/a/d/y;->bet:Lcom/google/android/gms/a/d/w;

    iget-object v8, v8, Lcom/google/android/gms/a/d/w;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v8, v8, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v8, v8, Lcom/google/android/gms/h/pv;->bcf:Ljava/lang/String;

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ILcom/google/android/gms/a/d/g/a/a;Ljava/lang/String;Lcom/google/android/gms/a/d/b;)V

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/a/d/z;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/a/d/z;-><init>(Lcom/google/android/gms/a/d/y;Lcom/google/android/gms/a/d/c/b;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
