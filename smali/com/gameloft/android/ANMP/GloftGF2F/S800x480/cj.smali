.class final Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Ed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Du()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->WB:I

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lcom/gameloft/a/g/e;->li(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iU()V

    :goto_2
    sput-boolean v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/cg;->Wz:Z

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/gameloft/a/g/e;->li(I)V

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/br;->iU()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method
