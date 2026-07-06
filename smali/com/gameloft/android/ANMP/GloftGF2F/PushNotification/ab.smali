.class final Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->as(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->access$000()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->U(Landroid/content/Context;)Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->as(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->access$000()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    :goto_0
    return-void

    :cond_2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-static {}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string/jumbo v1, "Accept-Language"

    const-string/jumbo v2, "en-US,en;q=0.8"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "User-Agent"

    const-string/jumbo v2, "Mozilla"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "Referer"

    const-string/jumbo v2, "google.com"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4

    const/16 v2, 0x12e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_3

    const/16 v2, 0x12f

    if-ne v1, v2, :cond_4

    :cond_3
    const-string/jumbo v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :cond_4
    const-string/jumbo v1, "ETag"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v2

    if-nez v2, :cond_6

    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    sget-object v3, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->w(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    sget-object v2, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->x(Landroid/content/Context;)V

    :cond_5
    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_6
    :try_start_2
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    sget-object v1, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/p;->mf:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/i;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->a(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/ab;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/gameloft/android/ANMP/GloftGF2F/PushNotification/aa;->Q(Landroid/content/Context;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0
.end method
