.class public Lcom/gameloft/a/h/b;
.super Landroid/widget/EditText;


# instance fields
.field private aUA:Lcom/gameloft/a/h/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/gameloft/a/h/a;->fs(I)V

    const-string/jumbo v0, "SytstemKeyboard"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " onKeyPreIme close keyboard keyCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-ne p1, v3, :cond_0

    sput-boolean v2, Lcom/gameloft/a/h/d;->aUE:Z

    invoke-virtual {p0, v3}, Lcom/gameloft/a/h/b;->setVisibility(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/gameloft/a/h/b;->aUA:Lcom/gameloft/a/h/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/h/b;->aUA:Lcom/gameloft/a/h/c;

    invoke-interface {v0, p1, p2}, Lcom/gameloft/a/h/c;->a(ILandroid/view/KeyEvent;)V

    :cond_1
    return v2
.end method
