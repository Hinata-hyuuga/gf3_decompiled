.class Lcom/gameloft/android/wrapper/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic aJw:Lcom/gameloft/android/wrapper/p;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/p;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/q;->aJw:Lcom/gameloft/android/wrapper/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/gameloft/android/wrapper/q;->aJw:Lcom/gameloft/android/wrapper/p;

    iget-object v0, v0, Lcom/gameloft/android/wrapper/p;->aJt:Lcom/gameloft/android/wrapper/GamePermission;

    iget-object v1, p0, Lcom/gameloft/android/wrapper/q;->aJw:Lcom/gameloft/android/wrapper/p;

    iget-object v1, v1, Lcom/gameloft/android/wrapper/p;->aJs:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/android/wrapper/GamePermission;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
