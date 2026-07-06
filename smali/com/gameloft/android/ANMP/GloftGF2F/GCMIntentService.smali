.class public Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;
.super Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/e;


# static fields
.field static iH:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "108176907654"

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/e;-><init>([Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string/jumbo v2, "id"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    sput-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    :cond_2
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_3

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    :cond_3
    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->iH:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/j;->C(Landroid/content/Context;)Z

    move-result v2

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/j;->D(Landroid/content/Context;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "subject"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "reply_to"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "to"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "title"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "body"

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v10, "url"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "receive"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "body_loc"

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "title_loc"

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "category"

    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/j;->A(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string/jumbo v16, "UserID"

    const-string/jumbo v17, ""

    invoke-interface/range {v15 .. v17}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v17, "anonymous:"

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    const-string/jumbo v17, "RandomUserID"

    const-string/jumbo v18, ""

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-interface {v15, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v17}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_5

    const-string/jumbo v17, "None"

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_5

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    :cond_5
    if-eqz v9, :cond_6

    const-string/jumbo v17, "None"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_6
    if-eqz v14, :cond_7

    move-object/from16 v0, p0

    invoke-static {v0, v14}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    move-object v4, v2

    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const-string/jumbo v5, "info"

    :cond_b
    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v5}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->aj(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "play"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    const-string/jumbo v2, "friend_id"

    invoke-virtual {v7, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v2, "customIcon"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->ma:Z

    const-string/jumbo v2, "customIcon"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mb:Ljava/lang/String;

    :goto_3
    const-string/jumbo v2, "image"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->me:Z

    const-string/jumbo v2, "image"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->Q(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->w(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->y(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->z(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->x(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->R(Landroid/content/Context;)Z

    :cond_d
    :goto_4
    const-string/jumbo v2, "sound"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mc:Z

    const-string/jumbo v2, "sound"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->md:Ljava/lang/String;

    :goto_5
    if-eqz v11, :cond_16

    const-string/jumbo v2, "user"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v12, :cond_16

    invoke-static/range {p0 .. p0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/j;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, ":"

    invoke-virtual {v12, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "PN_TEMPLATE_"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v11, 0x0

    aget-object v11, v9, v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v11, "_"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, ""

    invoke-interface {v15, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, ""

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "PN_TEMPLATE_"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v11, 0x0

    aget-object v11, v9, v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v11, "_EN"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, ""

    invoke-interface {v15, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    const-string/jumbo v11, ""

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    const/4 v3, 0x1

    move/from16 v19, v3

    move-object v3, v2

    move/from16 v2, v19

    :goto_6
    array-length v11, v9

    if-ge v2, v11, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "%s"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v12, v2, -0x1

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v9, v2

    invoke-virtual {v3, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    const v2, 0x7f0704ef

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->ma:Z

    const/4 v2, 0x0

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mb:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->me:Z

    const/4 v2, 0x0

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    sput-boolean v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mc:Z

    const/4 v2, 0x0

    sput-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->md:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    const-string/jumbo v2, ""

    if-eqz v13, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "PN_TEMPLATE_"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v9, "_"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, ""

    invoke-interface {v15, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    const-string/jumbo v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "PN_TEMPLATE_"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v6, "_EN"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, ""

    invoke-interface {v15, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    const-string/jumbo v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    move-object v4, v2

    :cond_16
    move-object/from16 v0, p0

    invoke-static {v0, v3, v5, v10, v7}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_17

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_17
    if-eqz v8, :cond_0

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.gameloft.android.ANMP.GloftGF2F_pushbroadcast"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string/jumbo v3, "get_broadcast_push"

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v2

    goto/16 :goto_0
.end method


# virtual methods
.method protected b(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/GCMIntentService;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method protected e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->cd()V

    :cond_0
    return-void
.end method

.method protected f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/g;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/e;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
