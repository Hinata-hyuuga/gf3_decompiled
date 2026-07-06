.class Lcom/gameloft/a/e/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic aOK:Z

.field final synthetic aOL:I

.field final synthetic aOM:I

.field final synthetic aON:I

.field final synthetic aOO:Lcom/gameloft/a/e/i;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/i;ZIII)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/j;->aOO:Lcom/gameloft/a/e/i;

    iput-boolean p2, p0, Lcom/gameloft/a/e/j;->aOK:Z

    iput p3, p0, Lcom/gameloft/a/e/j;->aOL:I

    iput p4, p0, Lcom/gameloft/a/e/j;->aOM:I

    iput p5, p0, Lcom/gameloft/a/e/j;->aON:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lcom/gameloft/a/e/j;->aOK:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->b(Lcom/gameloft/a/e/b;)Lcom/gameloft/a/e/b/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/u;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gc(Ljava/lang/String;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gameloft/a/e/b/r;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->Mr()Lcom/gameloft/a/e/a/a;

    move-result-object v2

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    iget-object v1, v1, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    sget v3, Lcom/a/b;->bWR:I

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    iget v3, p0, Lcom/gameloft/a/e/j;->aOL:I

    if-ne v1, v3, :cond_1

    sget v1, Lcom/a/d;->bXW:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/a/a;->eE(Ljava/lang/String;)V

    sget v1, Lcom/a/d;->bXW:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->fz(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/b;->d(Lcom/gameloft/a/e/b;)I

    move-result v0

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b;->e(Lcom/gameloft/a/e/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/gameloft/a/e/j;->aOO:Lcom/gameloft/a/e/i;

    iget-wide v2, v2, Lcom/gameloft/a/e/i;->aOJ:J

    invoke-static {v0, v1, v2, v3}, Lcom/gameloft/a/e/b;->c(ILjava/lang/String;J)V

    invoke-static {}, Lcom/gameloft/a/e/b;->KW()Lcom/gameloft/a/e/b;

    move-result-object v0

    iget-object v0, v0, Lcom/gameloft/a/e/b;->aNz:Ljavax/microedition/lcdui/q;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/q;->cancel()V

    return-void

    :cond_1
    iget v3, p0, Lcom/gameloft/a/e/j;->aOM:I

    if-ne v1, v3, :cond_2

    sget v1, Lcom/a/d;->bXX:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/a/a;->eE(Ljava/lang/String;)V

    sget v1, Lcom/a/d;->bXX:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->fz(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/gameloft/a/e/j;->aON:I

    if-ne v1, v3, :cond_0

    sget v1, Lcom/a/d;->bXV:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/gameloft/a/e/a/a;->eE(Ljava/lang/String;)V

    sget v1, Lcom/a/d;->bXV:I

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->lb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->fz(Ljava/lang/String;)V

    goto :goto_0
.end method
