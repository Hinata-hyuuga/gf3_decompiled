.class Lcom/gameloft/android/ANMP/GloftGF2F/dd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Ljavax/microedition/b/f;->ccu:Landroid/app/Activity;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->a(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, Ljavax/microedition/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    iget-object v3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-static {v3}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->b(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->l([B)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    int-to-long v2, v2

    xor-long/2addr v0, v2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/gameloft/android/wrapper/b;->Ic()Lcom/gameloft/android/wrapper/b;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-static {v4}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->c(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Lcom/gameloft/android/wrapper/b;->dT(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->a(Lcom/gameloft/android/ANMP/GloftGF2F/dc;Z)Z

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->HX()V

    :cond_1
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/dd;->aIq:Lcom/gameloft/android/ANMP/GloftGF2F/dc;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/dc;->d(Lcom/gameloft/android/ANMP/GloftGF2F/dc;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tz_param"

    const-string/jumbo v2, "yes"

    invoke-static {v1, v2, v0}, Lcom/gameloft/android/wrapper/au;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception v2

    goto :goto_0
.end method
