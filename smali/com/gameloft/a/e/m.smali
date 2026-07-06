.class Lcom/gameloft/a/e/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic aOO:Lcom/gameloft/a/e/i;


# direct methods
.method constructor <init>(Lcom/gameloft/a/e/i;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/e/m;->aOO:Lcom/gameloft/a/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    sget-boolean v0, Lcom/gameloft/a/e/b;->aOE:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/a/e/b;->aOE:Z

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

    move-result-object v0

    invoke-virtual {v0}, Lcom/gameloft/a/e/a/a;->Ly()I

    move-result v1

    invoke-static {}, Lcom/gameloft/a/e/b;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/a/d;->bXg:I

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/t;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    sget v0, Lcom/a/d;->bXe:I

    invoke-static {v0, v2}, Lcom/gameloft/a/e/b/t;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/gameloft/a/e/b;->JX()Lcom/gameloft/a/e/b/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/v;->Nx()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/gameloft/a/e/b;->Ku()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/gameloft/a/e/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
