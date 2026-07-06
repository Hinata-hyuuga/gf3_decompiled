.class Lcom/gameloft/a/h/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field final synthetic aUH:Lcom/gameloft/a/h/e;


# direct methods
.method constructor <init>(Lcom/gameloft/a/h/e;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/h/g;->aUH:Lcom/gameloft/a/h/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v3, 0x42

    const/4 v0, 0x0

    const-string/jumbo v1, "SytstemKeyboard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " setOnKeyListener close keyboard keyCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-ne p2, v3, :cond_1

    invoke-static {v3}, Lcom/gameloft/a/h/a;->fs(I)V

    sput-boolean v0, Lcom/gameloft/a/h/d;->aUE:Z

    sget-object v1, Lcom/gameloft/a/h/d;->aUD:Landroid/view/inputmethod/InputMethodManager;

    sget-object v2, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    invoke-virtual {v2}, Lcom/gameloft/a/h/b;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    sget-object v0, Lcom/gameloft/a/h/d;->aUC:Lcom/gameloft/a/h/b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/gameloft/a/h/b;->setVisibility(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/wrapper/z;->f(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
