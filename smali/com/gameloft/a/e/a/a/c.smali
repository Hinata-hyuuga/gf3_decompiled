.class Lcom/gameloft/a/e/a/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/gameloft/a/e/a/a/ab;


# instance fields
.field final synthetic aPJ:Lcom/gameloft/a/e/a/a/a;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/a/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/a/e/a/a/ac;Lcom/gameloft/a/e/a/a/ad;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-static {v2}, Lcom/gameloft/a/e/a/a/a;->F(Z)Z

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/a;->LJ()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-virtual {p1}, Lcom/gameloft/a/e/a/a/ac;->LS()I

    move-result v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ad;Ljava/lang/String;I)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    const-string/jumbo v1, ""

    invoke-virtual {v0, p2, v1, v3}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ad;Ljava/lang/String;I)Lcom/gameloft/a/e/a/a/ae;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/ae;->LY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/gameloft/a/e/a/a/a;->fh(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v2, v2, Lcom/gameloft/a/e/a/a/a;->aPG:Lcom/gameloft/a/e/a/a/x;

    invoke-virtual {v1, v0, v2}, Lcom/gameloft/a/e/a/a/q;->a(Lcom/gameloft/a/e/a/a/ae;Lcom/gameloft/a/e/a/a/x;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-virtual {v1, v0, v3}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/ae;Z)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/gameloft/a/e/b;->aNW:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/gameloft/a/e/b;->setResult(I)V

    invoke-static {v2}, Lcom/gameloft/a/e/b;->kT(I)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v1}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/a/d;->bXr:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/a/d;->bXr:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/e/b/y;->ak(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a/q;->LR()V

    :cond_6
    invoke-static {}, Lcom/gameloft/a/e/a/a/a;->LM()Lcom/gameloft/a/e/a/a/q;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b/t;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    invoke-static {v2}, Lcom/gameloft/a/e/a/a/a;->a(Lcom/gameloft/a/e/a/a/a;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2711

    iget-object v4, p0, Lcom/gameloft/a/e/a/a/c;->aPJ:Lcom/gameloft/a/e/a/a/a;

    iget-object v4, v4, Lcom/gameloft/a/e/a/a/a;->aPF:Lcom/gameloft/a/e/a/a/z;

    invoke-virtual/range {v0 .. v5}, Lcom/gameloft/a/e/a/a/q;->a(Landroid/app/Activity;Ljava/lang/String;ILcom/gameloft/a/e/a/a/z;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
