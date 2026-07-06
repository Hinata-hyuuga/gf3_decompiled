.class Lcom/gameloft/android/ANMP/GloftGF2F/cx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/cw;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    sget-boolean v0, Ljavax/microedition/b/f;->cdm:Z

    if-nez v0, :cond_0

    :cond_0
    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "APP STATE"

    const-string/jumbo v0, "build.Start : onResume"

    const/16 v0, 0x320

    sput v0, Lcom/gameloft/android/wrapper/ae;->aJK:I

    const/16 v0, 0x1e0

    sput v0, Lcom/gameloft/android/wrapper/ae;->aJL:I

    const-string/jumbo v0, "GloftGF2F"

    sput-object v0, Lcom/gameloft/android/wrapper/ae;->aJM:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/wrapper/ae;->aJR:Z

    new-instance v0, Lcom/gameloft/android/wrapper/ae;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGM:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    const v2, 0x3c23d70a    # 0.01f

    const-string/jumbo v3, ""

    const-string/jumbo v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ""

    const-string/jumbo v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "com.gameloft.android.ANMP.GloftGF2F"

    invoke-direct/range {v0 .. v5}, Lcom/gameloft/android/wrapper/ae;-><init>(Landroid/app/Activity;F[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    iget-object v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget v1, v1, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGJ:I

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    iget-object v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    iget v2, v2, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->aGK:I

    invoke-static {v0, v1, v2}, Lcom/gameloft/android/wrapper/ae;->a(Landroid/content/pm/PackageManager;II)V

    sget-boolean v0, Ljavax/microedition/b/f;->cdc:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/cx;->aGO:Lcom/gameloft/android/ANMP/GloftGF2F/cw;

    iget-object v0, v0, Lcom/gameloft/android/ANMP/GloftGF2F/cw;->aGN:Lcom/gameloft/android/ANMP/GloftGF2F/Start;

    invoke-virtual {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/Start;->finish()V

    :cond_2
    return-void
.end method
