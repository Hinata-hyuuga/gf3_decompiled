.class public Ljavax/microedition/a/c;
.super Ljava/lang/Object;


# direct methods
.method public static L(Ljava/lang/String;I)Ljavax/microedition/a/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static kE(Ljava/lang/String;)Ljavax/microedition/a/a;
    .locals 2

    const/4 v1, 0x3

    const-string/jumbo v0, "android://sensorinfo_JSR256_acceleration"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljavax/microedition/d/b;->aiq()Ljavax/microedition/a/a;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v0, "sms:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sms:"

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljavax/a/a/b;

    invoke-direct {v0, p0}, Ljavax/a/a/b;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljavax/microedition/a/f;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/a/f;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljavax/microedition/a/h;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/a/h;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "socket://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljavax/microedition/a/n;

    invoke-direct {v0, p0, v1}, Ljavax/microedition/a/n;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
