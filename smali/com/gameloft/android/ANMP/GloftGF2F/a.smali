.class Lcom/gameloft/android/ANMP/GloftGF2F/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic gb:Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;


# direct methods
.method constructor <init>(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/a;->gb:Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->ahW()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x1f4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->ahW()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_0
    :goto_0
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityClearAllTasks;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10808000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/a;->gb:Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;

    invoke-static {v2}, Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;->a(Lcom/gameloft/android/ANMP/GloftGF2F/ActivityMessage;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    const-wide/16 v0, 0x1f4

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    sget-object v0, Ljavax/microedition/b/f;->cct:Ljavax/microedition/b/f;

    invoke-virtual {v0}, Ljavax/microedition/b/f;->aia()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0
.end method
