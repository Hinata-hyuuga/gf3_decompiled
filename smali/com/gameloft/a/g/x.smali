.class final Lcom/gameloft/a/g/x;
.super Lcom/facebook/ProfileTracker;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ProfileTracker;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCurrentProfileChanged(Lcom/facebook/Profile;Lcom/facebook/Profile;)V
    .locals 0

    if-eqz p1, :cond_0

    :cond_0
    if-eqz p2, :cond_1

    :cond_1
    return-void
.end method
