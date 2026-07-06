.class final Lcom/gameloft/a/g/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback",
        "<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/login/LoginResult;)V
    .locals 2

    invoke-static {}, Lcom/facebook/Profile;->getCurrentProfile()Lcom/facebook/Profile;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/g/l;->aTv:Lcom/facebook/Profile;

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/g/l;->a(Lcom/facebook/AccessToken;)Lcom/facebook/AccessToken;

    const/4 v0, 0x1

    const-string/jumbo v1, "OPENED"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->F(ILjava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    const/4 v0, 0x4

    const-string/jumbo v1, "CANCEL"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->F(ILjava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const/4 v0, 0x2

    const-string/jumbo v1, "ERROR"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->F(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/gameloft/a/g/m;->c(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
