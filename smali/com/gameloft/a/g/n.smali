.class final Lcom/gameloft/a/g/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/gameloft/a/g/l;->f(Z)Z

    const/4 v0, 0x0

    sput-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-static {}, Lcom/gameloft/a/g/l;->Og()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/g/l;->Og()Lcom/facebook/AccessToken;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "id"

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string/jumbo v3, "name"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string/jumbo v3, "first_name"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string/jumbo v3, "middle_name"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string/jumbo v3, "last_name"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string/jumbo v3, "photos"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string/jumbo v3, "installed"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/gameloft/a/g/l;->a(Lcom/facebook/AccessToken;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
