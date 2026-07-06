.class public Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/d;
.super Ljava/lang/Object;


# direct methods
.method static g(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/j;->E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v0, v1

    const/16 v1, 0x1e0

    if-le v0, v1, :cond_0

    const/16 v1, 0x564

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
