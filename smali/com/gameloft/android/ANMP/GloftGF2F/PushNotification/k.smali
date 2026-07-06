.class public abstract Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;
.super Ljava/lang/Object;


# instance fields
.field context:Landroid/content/Context;

.field deleteIntent:Landroid/app/PendingIntent;

.field icon:I

.field lP:Landroid/app/PendingIntent;

.field lQ:Z

.field lR:I

.field lS:[Ljava/lang/String;

.field message:Ljava/lang/String;

.field title:Ljava/lang/String;

.field when:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->context:Landroid/content/Context;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->message:Ljava/lang/String;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->title:Ljava/lang/String;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lP:Landroid/app/PendingIntent;

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->deleteIntent:Landroid/app/PendingIntent;

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->icon:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->when:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lQ:Z

    iput v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lR:I

    iput-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lS:[Ljava/lang/String;

    return-void
.end method

.method public static I(Landroid/content/Context;)Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/l;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/l;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/m;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/m;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/n;

    invoke-direct {v0, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/n;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method


# virtual methods
.method public V(I)V
    .locals 0

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lR:I

    return-void
.end method

.method public abstract build()Landroid/app/Notification;
.end method

.method public c(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lP:Landroid/app/PendingIntent;

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lS:[Ljava/lang/String;

    return-void
.end method

.method public d(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->deleteIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public setAutoCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->lQ:Z

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->message:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 1

    iput-wide p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->when:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/k;->title:Ljava/lang/String;

    return-void
.end method
