.class public Lcom/gameloft/android/ANMP/GloftGF2F/cy;
.super Ljava/lang/Object;


# instance fields
.field aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

.field aGQ:Z

.field private aGR:Ljava/lang/String;

.field private aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

.field private iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

.field iP:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iP:Ljava/lang/String;

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/cy;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    return-void
.end method


# virtual methods
.method N(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->br()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method a(Lcom/gameloft/android/ANMP/GloftGF2F/be;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    return-void
.end method

.method a(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    invoke-virtual {v0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method b(Lcom/gameloft/android/ANMP/GloftGF2F/da;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    return-void
.end method

.method bv()I
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->bv()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method dK(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-nez v0, :cond_0

    :cond_0
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/cy;)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iP:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "SERVERCONFIG HAS NOT BEEN LOADED YET !!!!!"

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iP:Ljava/lang/String;

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGR:Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGR:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGQ:Z

    goto :goto_0
.end method

.method hc()V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGQ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bn()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    if-gtz v0, :cond_3

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RESPONSE NULL CONNECTION FAILED >>>>>>>>>>> Response code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->a(Ljava/lang/String;Z)V

    :goto_2
    iput-boolean v7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGQ:Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGR:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGR:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->bl()V

    iput-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "200"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RESPONSE OK CONNECTION SUCCESS >>>>>>>>>>> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jD:I

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    if-eqz v3, :cond_5

    if-lez v2, :cond_5

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    invoke-virtual {v3, v2}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->K(I)V

    :cond_5
    invoke-virtual {p0, v0, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->a(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RESPONSE FAILED >>>>>>>>>>> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, " Response code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v3, v3, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/bf;->H(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->iC:Lcom/gameloft/android/ANMP/GloftGF2F/da;

    const/16 v3, 0x57d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[Connection]: (!) Received non-200 HTTP status code! Code was: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGP:Lcom/gameloft/android/ANMP/GloftGF2F/bd;

    iget v5, v5, Lcom/gameloft/android/ANMP/GloftGF2F/bd;->jC:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->aGS:Lcom/gameloft/android/ANMP/GloftGF2F/be;

    invoke-virtual {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/be;->br()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/gameloft/android/ANMP/GloftGF2F/da;->c(ILjava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0, v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/cy;->a(Ljava/lang/String;Z)V

    goto/16 :goto_2
.end method
