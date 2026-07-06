.class Lcom/gameloft/android/ANMP/GloftGF2F/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic gb:Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/b;->gb:Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
