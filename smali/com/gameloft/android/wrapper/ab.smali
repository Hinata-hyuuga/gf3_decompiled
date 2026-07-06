.class Lcom/gameloft/android/wrapper/ab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aJE:Lcom/gameloft/android/wrapper/aa;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/ab;->aJE:Lcom/gameloft/android/wrapper/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/wrapper/ab;->aJE:Lcom/gameloft/android/wrapper/aa;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/aa;->aJD:Landroid/app/Activity;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->access$100(Landroid/app/Activity;)V

    return-void
.end method
