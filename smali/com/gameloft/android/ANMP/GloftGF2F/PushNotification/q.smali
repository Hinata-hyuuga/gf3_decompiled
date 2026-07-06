.class final Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/q;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic mA:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/q;->mA:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/q;->mA:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->U(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
