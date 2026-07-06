.class public final Landroid/support/v4/a/cf;
.super Ljava/lang/Object;


# instance fields
.field private final do:Ljava/lang/CharSequence;

.field private final dp:J

.field private final dq:Ljava/lang/CharSequence;

.field private dr:Ljava/lang/String;

.field private ds:Landroid/net/Uri;

.field private mExtras:Landroid/os/Bundle;


# direct methods
.method static b(Ljava/util/List;)[Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/cf;",
            ">;)[",
            "Landroid/os/Bundle;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Landroid/os/Bundle;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lt v1, v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/cf;

    invoke-direct {v0}, Landroid/support/v4/a/cf;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private toBundle()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroid/support/v4/a/cf;->do:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "text"

    iget-object v2, p0, Landroid/support/v4/a/cf;->do:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    const-string/jumbo v1, "time"

    iget-wide v2, p0, Landroid/support/v4/a/cf;->dp:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Landroid/support/v4/a/cf;->dq:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "sender"

    iget-object v2, p0, Landroid/support/v4/a/cf;->dq:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroid/support/v4/a/cf;->dr:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v1, "type"

    iget-object v2, p0, Landroid/support/v4/a/cf;->dr:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Landroid/support/v4/a/cf;->ds:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string/jumbo v1, "uri"

    iget-object v2, p0, Landroid/support/v4/a/cf;->ds:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v1, p0, Landroid/support/v4/a/cf;->mExtras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string/jumbo v1, "extras"

    iget-object v2, p0, Landroid/support/v4/a/cf;->mExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    return-object v0
.end method


# virtual methods
.method public getDataMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cf;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public getDataUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cf;->ds:Landroid/net/Uri;

    return-object v0
.end method

.method public getSender()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cf;->dq:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/cf;->do:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Landroid/support/v4/a/cf;->dp:J

    return-wide v0
.end method
