.class Lcom/gameloft/android/ANMP/GloftGF2F/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic hd:Lcom/gameloft/android/ANMP/GloftGF2F/f;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/f;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/g;->hd:Lcom/gameloft/android/ANMP/GloftGF2F/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gm:[I

    sget v3, Lcom/gameloft/android/ANMP/GloftGF2F/c;->gp:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return v4
.end method
