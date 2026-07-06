.class Lcom/gameloft/android/wrapper/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic aJu:Lcom/gameloft/android/wrapper/i;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/i;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/k;->aJu:Lcom/gameloft/android/wrapper/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/wrapper/GamePermission;->aJn:Z

    iget-object v0, p0, Lcom/gameloft/android/wrapper/k;->aJu:Lcom/gameloft/android/wrapper/i;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/i;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/gameloft/android/wrapper/GamePermission;->setResult(I)V

    iget-object v0, p0, Lcom/gameloft/android/wrapper/k;->aJu:Lcom/gameloft/android/wrapper/i;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/i;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    invoke-virtual {v0}, Lcom/gameloft/android/wrapper/GamePermission;->finish()V

    return-void
.end method
