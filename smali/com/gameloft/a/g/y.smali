.class final Lcom/gameloft/a/g/y;
.super Lcom/facebook/AccessTokenTracker;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/AccessTokenTracker;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCurrentAccessTokenChanged(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x3

    const-string/jumbo v1, "CLOSED"

    invoke-static {v0, v1}, Lcom/gameloft/a/g/k;->F(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    :cond_1
    if-eqz p2, :cond_2

    :cond_2
    return-void
.end method
