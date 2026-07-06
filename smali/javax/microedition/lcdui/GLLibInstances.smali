.class public Ljavax/microedition/lcdui/GLLibInstances;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Pointer_GetNumPointers()I
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v2, "800x480"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->Pointer_GetNumPointers()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static Pointer_SetCurrentPointer(I)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/au;->aLE:Ljava/lang/String;

    const-string/jumbo v1, "800x480"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/GLLib;->Pointer_SetCurrentPointer(I)V

    :cond_0
    return-void
.end method
