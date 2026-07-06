.class public Lcom/google/android/gms/c/e;
.super Ljava/lang/Object;


# instance fields
.field private bgT:Ljava/lang/String;

.field private bgU:I

.field private bgV:Ljava/lang/String;

.field private bgW:Ljava/lang/String;

.field private bgY:I

.field private final bhc:Lcom/google/android/gms/c/f;

.field private bhd:Lcom/google/android/gms/c/f;

.field private bhe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final bhf:Lcom/google/android/gms/h/ya;

.field private bhg:Z

.field final synthetic bhh:Lcom/google/android/gms/c/c;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/c/c;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/c/e;-><init>(Lcom/google/android/gms/c/c;[BLcom/google/android/gms/c/f;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/c/c;[BLcom/google/android/gms/c/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/c/e;-><init>(Lcom/google/android/gms/c/c;[B)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/c/c;[BLcom/google/android/gms/c/f;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->a(Lcom/google/android/gms/c/c;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/c/e;->bgU:I

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->b(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bgT:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->c(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bgV:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->d(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bgW:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->e(Lcom/google/android/gms/c/c;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/c/e;->bgY:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bhe:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/h/ya;

    invoke-direct {v0}, Lcom/google/android/gms/h/ya;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/c/e;->bhg:Z

    invoke-static {p1}, Lcom/google/android/gms/c/c;->c(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bgV:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/c/c;->d(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/c/e;->bgW:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    invoke-static {p1}, Lcom/google/android/gms/c/c;->f(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/h/ya;->bMv:J

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    invoke-static {p1}, Lcom/google/android/gms/c/c;->f(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/h/vj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/h/vj;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/h/ya;->bMw:J

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    invoke-static {p1}, Lcom/google/android/gms/c/c;->h(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/b;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/c/c;->g(Lcom/google/android/gms/c/c;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/c/b;->ar(Landroid/content/Context;)I

    move-result v1

    int-to-long v2, v1

    iput-wide v2, v0, Lcom/google/android/gms/h/ya;->bMM:J

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    invoke-static {p1}, Lcom/google/android/gms/c/c;->i(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/g;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    iget-wide v2, v2, Lcom/google/android/gms/h/ya;->bMv:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/c/g;->D(J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/h/ya;->bMH:J

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    iput-object p2, v0, Lcom/google/android/gms/h/ya;->bMC:[B

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/c/e;->bhc:Lcom/google/android/gms/c/f;

    return-void
.end method


# virtual methods
.method public SU()Lcom/google/android/gms/c/a;
    .locals 10

    new-instance v9, Lcom/google/android/gms/c/a;

    new-instance v0, Lcom/google/android/gms/i/a/a;

    iget-object v1, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v1}, Lcom/google/android/gms/c/c;->k(Lcom/google/android/gms/c/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v2}, Lcom/google/android/gms/c/c;->l(Lcom/google/android/gms/c/c;)I

    move-result v2

    iget v3, p0, Lcom/google/android/gms/c/e;->bgU:I

    iget-object v4, p0, Lcom/google/android/gms/c/e;->bgT:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/c/e;->bgV:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/c/e;->bgW:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v7}, Lcom/google/android/gms/c/c;->j(Lcom/google/android/gms/c/c;)Z

    move-result v7

    iget v8, p0, Lcom/google/android/gms/c/e;->bgY:I

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/i/a/a;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v3, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    iget-object v4, p0, Lcom/google/android/gms/c/e;->bhc:Lcom/google/android/gms/c/f;

    iget-object v5, p0, Lcom/google/android/gms/c/e;->bhd:Lcom/google/android/gms/c/f;

    iget-object v1, p0, Lcom/google/android/gms/c/e;->bhe:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/android/gms/c/c;->c(Ljava/util/ArrayList;)[I

    move-result-object v6

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/c/a;-><init>(Lcom/google/android/gms/i/a/a;Lcom/google/android/gms/h/ya;Lcom/google/android/gms/c/f;Lcom/google/android/gms/c/f;[I)V

    return-object v9
.end method

.method public a(Lcom/google/android/gms/d/a/n;)Lcom/google/android/gms/d/a/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/d/a/n;",
            ")",
            "Lcom/google/android/gms/d/a/t",
            "<",
            "Lcom/google/android/gms/d/a/ab;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/c/e;->bhg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "do not reuse LogEventBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/c/e;->bhg:Z

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhh:Lcom/google/android/gms/c/c;

    invoke-static {v0}, Lcom/google/android/gms/c/c;->m(Lcom/google/android/gms/c/c;)Lcom/google/android/gms/c/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/c/e;->SU()Lcom/google/android/gms/c/a;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/c/h;->a(Lcom/google/android/gms/d/a/n;Lcom/google/android/gms/c/a;)Lcom/google/android/gms/d/a/t;

    move-result-object v0

    return-object v0
.end method

.method public lR(I)Lcom/google/android/gms/c/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    iput p1, v0, Lcom/google/android/gms/h/ya;->bMy:I

    return-object p0
.end method

.method public lS(I)Lcom/google/android/gms/c/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/c/e;->bhf:Lcom/google/android/gms/h/ya;

    iput p1, v0, Lcom/google/android/gms/h/ya;->bsB:I

    return-object p0
.end method
