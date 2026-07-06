.class Lcom/gameloft/android/wrapper/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic aJx:Lcom/gameloft/android/wrapper/s;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/s;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/v;->aJx:Lcom/gameloft/android/wrapper/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/wrapper/v;->aJx:Lcom/gameloft/android/wrapper/s;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/s;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/gameloft/android/wrapper/GamePermission;->setResult(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/v;->aJx:Lcom/gameloft/android/wrapper/s;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/s;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    invoke-virtual {v0}, Lcom/gameloft/android/wrapper/GamePermission;->finish()V

    return-void
.end method
