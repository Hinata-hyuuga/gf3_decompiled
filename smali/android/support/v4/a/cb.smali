.class public Landroid/support/v4/a/cb;
.super Ljava/lang/Object;


# instance fields
.field public ap:Landroid/content/Context;

.field cA:Landroid/app/PendingIntent;

.field cB:Landroid/app/PendingIntent;

.field cC:Landroid/widget/RemoteViews;

.field public cD:Landroid/graphics/Bitmap;

.field public cE:Ljava/lang/CharSequence;

.field public cF:I

.field cG:I

.field cH:Z

.field public cI:Z

.field public cJ:Landroid/support/v4/a/cp;

.field public cK:Ljava/lang/CharSequence;

.field public cL:[Ljava/lang/CharSequence;

.field cM:I

.field cN:I

.field cO:Z

.field cP:Ljava/lang/String;

.field cQ:Z

.field cR:Ljava/lang/String;

.field public cS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/bx;",
            ">;"
        }
    .end annotation
.end field

.field cT:Z

.field cU:Z

.field cV:Z

.field cW:Ljava/lang/String;

.field cX:I

.field cY:I

.field cZ:Landroid/app/Notification;

.field public cy:Ljava/lang/CharSequence;

.field public cz:Ljava/lang/CharSequence;

.field da:Landroid/widget/RemoteViews;

.field db:Landroid/widget/RemoteViews;

.field dc:Landroid/widget/RemoteViews;

.field dd:Ljava/lang/String;

.field de:I

.field df:Ljava/lang/String;

.field dg:J

.field private dh:I

.field public di:Landroid/app/Notification;

.field public dj:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mExtras:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/a/cb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/cb;->cH:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/cb;->cS:Ljava/util/ArrayList;

    iput-boolean v4, p0, Landroid/support/v4/a/cb;->cT:Z

    iput v4, p0, Landroid/support/v4/a/cb;->cX:I

    iput v4, p0, Landroid/support/v4/a/cb;->cY:I

    iput v4, p0, Landroid/support/v4/a/cb;->de:I

    iput v4, p0, Landroid/support/v4/a/cb;->dh:I

    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput-object p1, p0, Landroid/support/v4/a/cb;->ap:Landroid/content/Context;

    iput-object p2, p0, Landroid/support/v4/a/cb;->dd:Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/app/Notification;->when:J

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    const/4 v1, -0x1

    iput v1, v0, Landroid/app/Notification;->audioStreamType:I

    iput v4, p0, Landroid/support/v4/a/cb;->cG:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/cb;->dj:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Landroid/support/v4/a/cb;)I
    .locals 1

    iget v0, p0, Landroid/support/v4/a/cb;->dh:I

    return v0
.end method

.method private c(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/2addr v1, p1

    iput v1, v0, Landroid/app/Notification;->flags:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    xor-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    iput v1, v0, Landroid/app/Notification;->flags:I

    goto :goto_0
.end method

.method protected static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/16 v1, 0x1400

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method protected T()Landroid/support/v4/a/cc;
    .locals 1

    new-instance v0, Landroid/support/v4/a/cc;

    invoke-direct {v0}, Landroid/support/v4/a/cc;-><init>()V

    return-object v0
.end method

.method protected U()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cb;->cz:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected V()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cb;->cy:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public a(J)Landroid/support/v4/a/cb;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public a(Landroid/app/PendingIntent;)Landroid/support/v4/a/cb;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/cb;->cA:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)Landroid/support/v4/a/cb;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/cb;->cD:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public a(Landroid/net/Uri;)Landroid/support/v4/a/cb;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    const/4 v1, -0x1

    iput v1, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Landroid/support/v4/a/cb;
    .locals 1

    invoke-static {p1}, Landroid/support/v4/a/cb;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/cb;->cy:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b(Landroid/app/PendingIntent;)Landroid/support/v4/a/cb;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Landroid/support/v4/a/cb;
    .locals 1

    invoke-static {p1}, Landroid/support/v4/a/cb;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/cb;->cz:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public build()Landroid/app/Notification;
    .locals 2

    sget-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    invoke-virtual {p0}, Landroid/support/v4/a/cb;->T()Landroid/support/v4/a/cc;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/support/v4/a/co;->a(Landroid/support/v4/a/cb;Landroid/support/v4/a/cc;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/CharSequence;)Landroid/support/v4/a/cb;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    invoke-static {p1}, Landroid/support/v4/a/cb;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public d(Z)Landroid/support/v4/a/cb;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroid/support/v4/a/cb;->c(IZ)V

    return-object p0
.end method

.method public l(I)Landroid/support/v4/a/cb;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public m(I)Landroid/support/v4/a/cb;
    .locals 0

    iput p1, p0, Landroid/support/v4/a/cb;->cF:I

    return-object p0
.end method

.method public n(I)Landroid/support/v4/a/cb;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/cb;->di:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method
