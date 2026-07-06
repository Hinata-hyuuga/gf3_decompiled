.class public Landroid/support/v4/a/cc;
.super Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/a/cb;Landroid/support/v4/a/bv;)Landroid/app/Notification;
    .locals 2

    invoke-interface {p2}, Landroid/support/v4/a/bv;->build()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p1, Landroid/support/v4/a/cb;->da:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroid/support/v4/a/cb;->da:Landroid/widget/RemoteViews;

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_0
    return-object v0
.end method
