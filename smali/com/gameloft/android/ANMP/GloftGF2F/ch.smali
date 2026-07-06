.class Lcom/gameloft/android/ANMP/GloftGF2F/ch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic lt:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ch;->lt:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/gameloft/android/wrapper/NativeUtils;->tm()J

    move-result-wide v0

    const-wide/16 v2, 0x320

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ch;->lt:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->a(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x32

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/gameloft/android/wrapper/NativeUtils;->sp(J)V

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ch;->lt:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->b(Lcom/gameloft/android/ANMP/GloftGF2F/Pt;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->cb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :cond_0
    :goto_0
    invoke-static {v0, v1}, Lcom/gameloft/android/wrapper/NativeUtils;->checkPlatformService(J)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->ahW()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    const-wide/16 v0, 0x1f4

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->ahW()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_1
    :goto_1
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/gameloft/android/ANMP/GloftGF2F/Nt;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10808000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/ch;->lt:Lcom/gameloft/android/ANMP/GloftGF2F/Pt;

    invoke-virtual {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/Pt;->bS()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    const-wide/16 v0, 0x1f4

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->aia()V

    :cond_2
    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1
.end method
