.class Lcom/gameloft/android/wrapper/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic aJv:Ljava/lang/String;

.field final synthetic aJw:Lcom/gameloft/android/wrapper/p;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/p;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/r;->aJw:Lcom/gameloft/android/wrapper/p;

    iput-object p2, p0, Lcom/gameloft/android/wrapper/r;->aJv:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/wrapper/r;->aJv:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->er(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
