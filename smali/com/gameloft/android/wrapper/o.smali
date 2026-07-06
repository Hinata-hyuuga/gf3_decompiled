.class Lcom/gameloft/android/wrapper/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic aJu:Lcom/gameloft/android/wrapper/i;

.field final synthetic aJv:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gameloft/android/wrapper/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/wrapper/o;->aJu:Lcom/gameloft/android/wrapper/i;

    iput-object p2, p0, Lcom/gameloft/android/wrapper/o;->aJv:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/wrapper/o;->aJv:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->er(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
