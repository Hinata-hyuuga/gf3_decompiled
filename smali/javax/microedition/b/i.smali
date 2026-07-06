.class Ljavax/microedition/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aMM:Ljava/lang/String;

.field final synthetic cdQ:Ljavax/microedition/b/f;


# direct methods
.method constructor <init>(Ljavax/microedition/b/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljavax/microedition/b/i;->cdQ:Ljavax/microedition/b/f;

    iput-object p2, p0, Ljavax/microedition/b/i;->aMM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    sget-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v0, p0, Ljavax/microedition/b/i;->cdQ:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ljavax/microedition/b/i;->aMM:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    sget-object v0, Ljavax/microedition/b/f;->aMi:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
