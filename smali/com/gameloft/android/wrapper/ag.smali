.class public Lcom/gameloft/android/wrapper/ag;
.super Ljava/lang/Object;


# static fields
.field private static aKl:Ljava/lang/String;

.field private static aKm:Ljava/lang/String;

.field private static aKn:Ljava/lang/String;

.field private static aKo:Z

.field private static aKp:Lcom/gameloft/android/wrapper/ak;

.field private static aKq:Z

.field private static aKr:I

.field private static aKs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->IY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "/OLU_NOTIFICATION_STATUS.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/android/wrapper/ag;->aKl:Ljava/lang/String;

    const-string/jumbo v0, "1"

    sput-object v0, Lcom/gameloft/android/wrapper/ag;->aKm:Ljava/lang/String;

    const-string/jumbo v0, "0"

    sput-object v0, Lcom/gameloft/android/wrapper/ag;->aKn:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/wrapper/ag;->aKo:Z

    const v0, 0x3e23b

    sput v0, Lcom/gameloft/android/wrapper/ag;->aKr:I

    const v0, 0x3e451

    sput v0, Lcom/gameloft/android/wrapper/ag;->aKs:I

    return-void
.end method

.method public static Ho()V
    .locals 1

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "OnResume"

    sget-boolean v0, Lcom/gameloft/android/wrapper/ag;->aKo:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Cached launch/resume options detected. Sending that data"

    const/4 v0, 0x0

    sput-boolean v0, Lcom/gameloft/android/wrapper/ag;->aKo:Z

    sget-object v0, Lcom/gameloft/android/wrapper/ag;->aKp:Lcom/gameloft/android/wrapper/ak;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/ak;)V

    :cond_0
    invoke-static {}, Lcom/gameloft/android/wrapper/ag;->In()V

    return-void
.end method

.method public static In()V
    .locals 3

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "VerifyNotificationsStatus()"

    new-instance v0, Lcom/gameloft/android/wrapper/ai;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gameloft/android/wrapper/ai;-><init>(Lcom/gameloft/android/wrapper/ah;)V

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ag;->b(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;

    move-result-object v1

    sget-object v2, Lcom/gameloft/android/wrapper/aj;->aKz:Lcom/gameloft/android/wrapper/aj;

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/ai;)V

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ag;->c(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Failed to cache current notification status"

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification status unchanged: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method static a(Lcom/gameloft/android/wrapper/ai;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "SendNotificationStatusEvent: status: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/gameloft/android/wrapper/ai;->e(Lcom/gameloft/android/wrapper/ai;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    :goto_0
    :try_start_0
    const-string/jumbo v4, "notification_status"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v1, v2

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v0

    sget v2, Lcom/gameloft/android/wrapper/ag;->aKs:I

    invoke-virtual {v0, v2, v1}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/Object;)V

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[AddTrackingEvent] Add event of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/gameloft/android/wrapper/ag;->aKs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " with value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_2
    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "[AddTrackingEvent] SendNotificationStatusEvent, GLOT instance is NULL!"

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1
.end method

.method private static a(Lcom/gameloft/android/wrapper/ak;)V
    .locals 3

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VerifyLaunchResumeOptions "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    invoke-virtual {v1}, Lcom/gameloft/android/wrapper/am;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/android/wrapper/ak;->aKE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lcom/gameloft/android/wrapper/ag;->aKq:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Detection paused. Caching launch/resume info to be sent when resuming."

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "TrackingManager is not inited."

    :cond_1
    sput-object p0, Lcom/gameloft/android/wrapper/ag;->aKp:Lcom/gameloft/android/wrapper/ak;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/gameloft/android/wrapper/ag;->aKo:Z

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/gameloft/android/wrapper/ak;->aKE:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/ag;->dY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/gameloft/android/wrapper/ah;->aKt:[I

    iget-object v2, p0, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    invoke-virtual {v2}, Lcom/gameloft/android/wrapper/am;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Resumed from a non PN state!"

    goto :goto_0

    :pswitch_0
    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKG:Lcom/gameloft/android/wrapper/al;

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/al;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKF:Lcom/gameloft/android/wrapper/al;

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/al;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKH:Lcom/gameloft/android/wrapper/al;

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/al;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/gameloft/android/wrapper/al;->aKI:Lcom/gameloft/android/wrapper/al;

    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/ag;->a(Lcom/gameloft/android/wrapper/al;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method static a(Lcom/gameloft/android/wrapper/al;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SendLaunchResumeOptionsEvent with type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "launch_resume_details"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "launch_resume_type"

    invoke-static {p0}, Lcom/gameloft/android/wrapper/al;->a(Lcom/gameloft/android/wrapper/al;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/al;->a(Lcom/gameloft/android/wrapper/al;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    aput-object v3, v1, v2

    invoke-static {}, Lcom/gameloft/a/d/b;->JT()Lcom/gameloft/a/d/b;

    move-result-object v2

    sget v3, Lcom/gameloft/android/wrapper/ag;->aKr:I

    invoke-virtual {v2, v3, v1}, Lcom/gameloft/a/d/b;->b(I[Ljava/lang/Object;)V

    const-string/jumbo v1, "NotificationsDetection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[AddTrackingEvent] Add event of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/gameloft/android/wrapper/ag;->aKr:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " with value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_1
    return-void

    :cond_0
    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "[AddTrackingEvent] SendLaunchResumeOptionsEvent, GLOT instance is NULL!"

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static a(Ljava/util/Hashtable;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string/jumbo v0, "pn_launch_game"

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :goto_0
    const-string/jumbo v0, "pn_online"

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v4, v2

    :goto_1
    const-string/jumbo v0, "discount_price"

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v3, v2

    :cond_0
    const-string/jumbo v0, "pn_title"

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lcom/gameloft/android/wrapper/ak;

    invoke-direct {v5}, Lcom/gameloft/android/wrapper/ak;-><init>()V

    if-eqz v0, :cond_3

    :goto_2
    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKE:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_4

    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKM:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    :goto_3
    sput-object v5, Lcom/gameloft/android/wrapper/ag;->aKp:Lcom/gameloft/android/wrapper/ak;

    sput-boolean v2, Lcom/gameloft/android/wrapper/ag;->aKo:Z

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "catch PN type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "N/A"

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKO:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKL:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKR:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKT:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/gameloft/android/wrapper/am;->aKQ:Lcom/gameloft/android/wrapper/am;

    iput-object v0, v5, Lcom/gameloft/android/wrapper/ak;->aKD:Lcom/gameloft/android/wrapper/am;

    goto :goto_3
.end method

.method static b(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/gameloft/android/wrapper/ai;->aP(Z)V

    invoke-static {}, Lcom/gameloft/android/wrapper/au;->JQ()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_0
    if-ne v2, v0, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/gameloft/android/wrapper/ai;->aP(Z)V

    new-instance v1, Lcom/gameloft/android/wrapper/ai;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/gameloft/android/wrapper/ai;-><init>(Lcom/gameloft/android/wrapper/ah;)V

    invoke-static {v1}, Lcom/gameloft/android/wrapper/ag;->d(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;

    move-result-object v0

    sget-object v2, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    if-eq v0, v2, :cond_3

    sget-object v1, Lcom/gameloft/android/wrapper/aj;->aKy:Lcom/gameloft/android/wrapper/aj;

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Cache file not present. Maybe first type!"

    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKz:Lcom/gameloft/android/wrapper/aj;

    :goto_1
    return-object v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "NotificationsDetection"

    const-string/jumbo v1, "Failed to read cache"

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/gameloft/android/wrapper/ai;->e(Lcom/gameloft/android/wrapper/ai;)Z

    move-result v0

    invoke-static {v1}, Lcom/gameloft/android/wrapper/ai;->e(Lcom/gameloft/android/wrapper/ai;)Z

    move-result v1

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKz:Lcom/gameloft/android/wrapper/aj;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKA:Lcom/gameloft/android/wrapper/aj;

    goto :goto_1
.end method

.method static c(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;
    .locals 2

    sget-object v1, Lcom/gameloft/android/wrapper/ag;->aKl:Ljava/lang/String;

    invoke-static {p0}, Lcom/gameloft/android/wrapper/ai;->e(Lcom/gameloft/android/wrapper/ai;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/gameloft/android/wrapper/ag;->aKm:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/gameloft/android/wrapper/au;->X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/gameloft/android/wrapper/ag;->aKn:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKw:Lcom/gameloft/android/wrapper/aj;

    goto :goto_1
.end method

.method static d(Lcom/gameloft/android/wrapper/ai;)Lcom/gameloft/android/wrapper/aj;
    .locals 2

    const-string/jumbo v0, "NotificationsDetection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Entered GetCachedNotificationStatus with param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/gameloft/android/wrapper/ai;->e(Lcom/gameloft/android/wrapper/ai;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v0, Lcom/gameloft/android/wrapper/ag;->aKl:Ljava/lang/String;

    invoke-static {v0}, Lcom/gameloft/android/wrapper/au;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Persistence file not found"

    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKy:Lcom/gameloft/android/wrapper/aj;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/gameloft/android/wrapper/ag;->aKm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/gameloft/android/wrapper/ai;->aP(Z)V

    :goto_1
    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKv:Lcom/gameloft/android/wrapper/aj;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/gameloft/android/wrapper/ag;->aKn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gameloft/android/wrapper/ai;->aP(Z)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "NotificationsDetection"

    const-string/jumbo v0, "Invalid data found inside the file"

    sget-object v0, Lcom/gameloft/android/wrapper/aj;->aKw:Lcom/gameloft/android/wrapper/aj;

    goto :goto_0
.end method

.method static dY(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v1, ""

    const/4 v0, 0x0

    move v4, v0

    move-object v0, v1

    move v1, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    if-le v2, v3, :cond_0

    const/16 v3, 0x7f

    if-eq v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
