.class public Lcom/gameloft/android/wrapper/y;
.super Ljava/lang/Object;


# static fields
.field public static aJA:Landroid/app/Dialog;

.field public static aJy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public static aJz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/app/Dialog;)V
    .locals 1

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/gameloft/android/wrapper/y;->update()V

    return-void
.end method

.method public static a(Landroid/app/Dialog;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    sget-object v1, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    instance-of v1, v0, Ljavax/microedition/lcdui/q;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/q;

    iput-object p1, v1, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    :cond_0
    instance-of v1, v0, Ljavax/microedition/lcdui/ap;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/ap;

    iput-object p1, v1, Ljavax/microedition/lcdui/ap;->bZR:Ljava/lang/Boolean;

    :cond_1
    instance-of v1, v0, Ljavax/microedition/lcdui/a;

    if-eqz v1, :cond_2

    check-cast v0, Ljavax/microedition/lcdui/a;

    iput-object p1, v0, Ljavax/microedition/lcdui/a;->bZR:Ljava/lang/Boolean;

    :cond_2
    sput-object p0, Lcom/gameloft/android/wrapper/y;->aJA:Landroid/app/Dialog;

    invoke-static {}, Lcom/gameloft/android/wrapper/y;->update()V

    return-void
.end method

.method public static aO(Z)Z
    .locals 2

    sget-boolean v0, Lcom/gameloft/android/wrapper/y;->aJz:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MIDlet-Custom Dialog"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Dialog interrupt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static b(Landroid/app/Dialog;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/gameloft/android/wrapper/y;->update()V

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    sget-object v1, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    sput-object v0, Lcom/gameloft/android/wrapper/y;->aJA:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Dialog;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    sget-object v1, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    instance-of v1, v0, Ljavax/microedition/lcdui/q;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/q;

    iput-object p1, v1, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    :cond_0
    instance-of v1, v0, Ljavax/microedition/lcdui/ap;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/ap;

    iput-object p1, v1, Ljavax/microedition/lcdui/ap;->bZR:Ljava/lang/Boolean;

    :cond_1
    instance-of v1, v0, Ljavax/microedition/lcdui/a;

    if-eqz v1, :cond_2

    check-cast v0, Ljavax/microedition/lcdui/a;

    iput-object p1, v0, Ljavax/microedition/lcdui/a;->bZR:Ljava/lang/Boolean;

    :cond_2
    invoke-static {}, Lcom/gameloft/android/wrapper/y;->update()V

    return-void
.end method

.method public static c(Landroid/app/Dialog;)Z
    .locals 2

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJA:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MIDlet-Custom Dialog"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "is Current Dialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static update()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/wrapper/y;->aJz:Z

    move v2, v0

    :goto_0
    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    sget-object v0, Lcom/gameloft/android/wrapper/y;->aJy:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    instance-of v1, v0, Ljavax/microedition/lcdui/q;

    if-eqz v1, :cond_0

    sget-boolean v3, Lcom/gameloft/android/wrapper/y;->aJz:Z

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/q;

    iget-object v1, v1, Ljavax/microedition/lcdui/q;->bZR:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    or-int/2addr v1, v3

    sput-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    :cond_0
    instance-of v1, v0, Ljavax/microedition/lcdui/ap;

    if-eqz v1, :cond_1

    sget-boolean v3, Lcom/gameloft/android/wrapper/y;->aJz:Z

    move-object v1, v0

    check-cast v1, Ljavax/microedition/lcdui/ap;

    iget-object v1, v1, Ljavax/microedition/lcdui/ap;->bZR:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    or-int/2addr v1, v3

    sput-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    :cond_1
    instance-of v1, v0, Ljavax/microedition/lcdui/a;

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/gameloft/android/wrapper/y;->aJz:Z

    check-cast v0, Ljavax/microedition/lcdui/a;

    iget-object v0, v0, Ljavax/microedition/lcdui/a;->bZR:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v0, v1

    sput-boolean v0, Lcom/gameloft/android/wrapper/y;->aJz:Z

    :cond_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_3
    return-void
.end method
