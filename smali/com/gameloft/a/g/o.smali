.class final Lcom/gameloft/a/g/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# instance fields
.field final synthetic aUy:Lcom/facebook/AccessToken;


# direct methods
.method constructor <init>(Lcom/facebook/AccessToken;)V
    .locals 0

    iput-object p1, p0, Lcom/gameloft/a/g/o;->aUy:Lcom/facebook/AccessToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/gameloft/a/g/o;->aUy:Lcom/facebook/AccessToken;

    if-eqz v0, :cond_0

    :cond_0
    if-eqz p1, :cond_a

    new-instance v0, Lcom/gameloft/a/g/b;

    invoke-direct {v0}, Lcom/gameloft/a/g/b;-><init>()V

    sput-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    :try_start_0
    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const-string/jumbo v0, "id"

    const-string/jumbo v2, ""

    invoke-static {p1, v0, v2}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->fy(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_1
    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const-string/jumbo v0, "name"

    const-string/jumbo v2, ""

    invoke-static {p1, v0, v2}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->setName(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_2
    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const-string/jumbo v0, "first_name"

    const-string/jumbo v2, ""

    invoke-static {p1, v0, v2}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->gJ(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getFirstName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_3
    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const-string/jumbo v0, "last_name"

    const-string/jumbo v2, ""

    invoke-static {p1, v0, v2}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->gK(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getLastName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_4
    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const-string/jumbo v0, "middle_name"

    const-string/jumbo v2, ""

    invoke-static {p1, v0, v2}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->gL(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getMiddleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_5
    const-string/jumbo v0, "installed"

    const-string/jumbo v1, ""

    invoke-static {p1, v0, v1}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->aT(Z)V

    :cond_6
    const-string/jumbo v0, "locale"

    const-string/jumbo v1, ""

    invoke-static {p1, v0, v1}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gameloft/a/g/b;->gM(Ljava/lang/String;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_7
    const/16 v1, 0x5c

    const-string/jumbo v0, "cover"

    invoke-static {p1, v0}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v2, "source"

    const-string/jumbo v3, ""

    invoke-static {v0, v2, v3}, Lcom/gameloft/a/g/l;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/gameloft/a/g/l;->aUl:Ljava/lang/String;

    sget-object v0, Lcom/gameloft/a/g/l;->aUl:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/gameloft/a/g/l;->aUl:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/g/l;->aUl:Ljava/lang/String;

    :cond_8
    invoke-static {}, Lcom/facebook/Profile;->getCurrentProfile()Lcom/facebook/Profile;

    move-result-object v0

    sput-object v0, Lcom/gameloft/a/g/l;->aTv:Lcom/facebook/Profile;

    sget-object v0, Lcom/gameloft/a/g/l;->aTv:Lcom/facebook/Profile;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/gameloft/a/g/l;->aTv:Lcom/facebook/Profile;

    sget v1, Lcom/gameloft/a/g/l;->aTD:I

    sget v2, Lcom/gameloft/a/g/l;->aTE:I

    invoke-virtual {v0, v1, v2}, Lcom/facebook/Profile;->getProfilePictureUri(II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/gameloft/a/g/b;->a(Ljava/net/URL;)V

    sget-object v0, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v0}, Lcom/gameloft/a/g/b;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/gameloft/a/g/l;->aTI:Lcom/gameloft/a/g/b;

    invoke-virtual {v1}, Lcom/gameloft/a/g/b;->NR()Ljava/net/URL;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gameloft/a/g/l;->a(Ljava/lang/String;Ljava/net/URL;)V

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/gameloft/a/g/l;->f(Z)Z
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    goto :goto_0
.end method
