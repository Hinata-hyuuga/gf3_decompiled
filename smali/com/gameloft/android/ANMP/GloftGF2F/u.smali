.class Lcom/gameloft/android/ANMP/GloftGF2F/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/r;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/u;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/u;->hn:Lcom/gameloft/android/ANMP/GloftGF2F/r;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/r;->hb:Lcom/gameloft/android/ANMP/GloftGF2F/c;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/c;->b(Lcom/gameloft/android/ANMP/GloftGF2F/c;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method
