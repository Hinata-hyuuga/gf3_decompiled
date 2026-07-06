.class final Lcom/gameloft/a/g/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback",
        "<",
        "Lcom/facebook/share/Sharer$Result;",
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
.method public a(Lcom/facebook/share/Sharer$Result;)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "Posted story"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->G(ILjava/lang/String;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    const/4 v0, 0x1

    const-string/jumbo v1, "Publish cancelled"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->G(ILjava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const/4 v0, 0x2

    const-string/jumbo v1, "Error posting story"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->G(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/share/Sharer$Result;

    invoke-virtual {p0, p1}, Lcom/gameloft/a/g/v;->a(Lcom/facebook/share/Sharer$Result;)V

    return-void
.end method
