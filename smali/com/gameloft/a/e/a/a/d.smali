.class Lcom/gameloft/a/e/a/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a/a/z;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ae;I)V
    .locals 4

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/e/a/a/a;->m(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b/s;->ML()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b/s;->MM()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/gameloft/a/e/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LU()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a/a;->fh(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, v1, Lcom/gameloft/a/e/a/a/a;->aPG:Lcom/gameloft/a/e/a/a/x;

    invoke-virtual {v0, p2, v1}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/ae;Lcom/gameloft/a/e/a/a/x;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/d;->aPJ:Lcom/gameloft/a/e/a/a/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ae;Z)V

    goto :goto_0
.end method
