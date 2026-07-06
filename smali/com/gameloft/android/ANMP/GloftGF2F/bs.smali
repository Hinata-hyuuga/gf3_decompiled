.class Lcom/gameloft/android/ANMP/GloftGF2F/bs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic kQ:Lcom/gameloft/android/ANMP/GloftGF2F/br;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/br;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/bs;->kQ:Lcom/gameloft/android/ANMP/GloftGF2F/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/gameloft/android/ANMP/GloftGF2F/bt;

    invoke-direct {v1, p0}, Lcom/gameloft/android/ANMP/GloftGF2F/bt;-><init>(Lcom/gameloft/android/ANMP/GloftGF2F/bs;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
