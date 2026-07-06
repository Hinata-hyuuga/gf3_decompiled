.class public Lcom/gameloft/a/e/b/q;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field private final TAG:Ljava/lang/String;

.field aRA:Z

.field aRB:Ljava/lang/String;

.field aRC:Ljava/lang/String;

.field public aRD:Lcom/gameloft/a/e/b/r;

.field public aRE:Lcom/gameloft/a/e/a/a;

.field public aRF:Lorg/json/JSONObject;

.field public aRG:Lorg/json/JSONObject;

.field public aRH:Lorg/json/JSONArray;

.field private aRI:Lcom/gameloft/a/e/b/v;

.field private aRJ:Z

.field private aRK:Z

.field private aRL:Z

.field private aRM:Z

.field private aRN:Z

.field aRz:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const-string/jumbo v0, "IAP-IABXMLParser"

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->TAG:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRz:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRA:Z

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRG:Lorg/json/JSONObject;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRH:Lorg/json/JSONArray;

    iput-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRJ:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRK:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRL:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRM:Z

    iput-boolean v2, p0, Lcom/gameloft/a/e/b/q;->aRN:Z

    return-void
.end method


# virtual methods
.method public JX()Lcom/gameloft/a/e/b/v;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    return-object v0
.end method

.method public characters([CII)V
    .locals 3

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRz:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRz:Z

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRJ:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "country"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gf(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    const-string/jumbo v0, "operator"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gk(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "product"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gm(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "platform"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->go(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "language"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gq(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "promo_description"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gt(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "promo_endtime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gu(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "server_time"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gv(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "limits_validation_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gr(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "check_limit_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gs(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/e/b/v;->addText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "cash"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gh(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "coin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gi(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "flow_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->fP(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->kU(I)V

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "shop_anon_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gy(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "cashcard_game_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->gz(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v0, "shop_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRJ:Z

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRK:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRM:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_15

    :try_start_1
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRN:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRG:Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    :goto_2
    const-string/jumbo v0, "bundle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v1, "bundle_item"

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRH:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    const-string/jumbo v1, "bundle"

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/e/b/r;->ac(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRM:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRN:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRM:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :cond_13
    :try_start_3
    const-string/jumbo v0, "amount"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRG:Lorg/json/JSONObject;

    const-string/jumbo v1, "amount"

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_14
    const-string/jumbo v0, "bundle_item"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRH:Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRG:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRN:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_15
    :try_start_4
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRL:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "billing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    invoke-virtual {v1}, Lcom/gameloft/a/e/b/r;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->fd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->a(Lcom/gameloft/a/e/a/a;)V

    goto/16 :goto_0

    :cond_16
    const-string/jumbo v0, "shenzhoufu_billing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eS(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v0, "shenzhoufu_get_billing_result"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v0, "msg_shenzhoufu_notice"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eV(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const-string/jumbo v0, "shortcode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eO(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string/jumbo v0, "shortcode1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eP(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v0, "shortcode2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eQ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v0, "alias"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eR(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string/jumbo v0, "ump_get_transid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eS(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v0, "ump_get_billing_result"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-string/jumbo v0, "msg_psms_notice_1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eT(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const-string/jumbo v0, "msg_psms_notice_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eU(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eH(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const-string/jumbo v0, "price"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->setPrice(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const-string/jumbo v0, "currency"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eF(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const-string/jumbo v0, "formatted_price"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eM(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const-string/jumbo v0, "tnc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eG(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    const-string/jumbo v0, "url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eN(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    const-string/jumbo v0, "uid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string/jumbo v0, "sku"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string/jumbo v0, "samsung_item_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const-string/jumbo v0, "money"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    const-string/jumbo v0, "is_3g_only"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eK(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const-string/jumbo v0, "pid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const-string/jumbo v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eX(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    const-string/jumbo v0, "proxy"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    const-string/jumbo v0, "port"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->fa(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    const-string/jumbo v0, "price_point"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->eY(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const-string/jumbo v0, "flow_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/gameloft/a/e/b/t;->fP(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->kU(I)V

    goto/16 :goto_0

    :cond_31
    const-string/jumbo v0, "bill_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/a/a;->fc(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    const-string/jumbo v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/e/a/a;->addText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    const-string/jumbo v0, "billing_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRL:Z

    goto/16 :goto_0

    :cond_34
    const-string/jumbo v0, "content"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/v;->e(Lcom/gameloft/a/e/b/r;)V

    goto/16 :goto_0

    :cond_35
    const-string/jumbo v0, "attribute"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    iget-object v2, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/gameloft/a/e/b/r;->ac(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    goto/16 :goto_0

    :cond_36
    const-string/jumbo v0, "billing_type_pref"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->fz(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    const-string/jumbo v0, "content_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRK:Z

    goto/16 :goto_0

    :cond_38
    const-string/jumbo v0, "offline_item"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gameloft/a/e/b/r;->fu(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {}, Lcom/gameloft/a/e/b;->Kq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRz:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRB:Ljava/lang/String;

    :cond_0
    iput-boolean v1, p0, Lcom/gameloft/a/e/b/q;->aRz:Z

    const-string/jumbo v0, "shop_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/gameloft/a/e/b/v;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/v;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/v;->Nu()V

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/q;->aRJ:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRJ:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "country"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->ge(Ljava/lang/String;)V

    const-string/jumbo v0, "iso"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->gg(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "operator"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->gj(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "product"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->gl(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "platform"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->gn(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "language"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRI:Lcom/gameloft/a/e/b/v;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/v;->gp(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "key"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "content_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/q;->aRK:Z

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRK:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "content"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/gameloft/a/e/b/r;

    invoke-direct {v0}, Lcom/gameloft/a/e/b/r;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    const-string/jumbo v0, "id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/r;->fy(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/gameloft/a/e/b/r;->eH(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "attribute"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "name"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "bundle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v0, "pointcut"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "pointcut"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sku"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "sku"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "redirect"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "redirect"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "countdown"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "countdown"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "location"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "location"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "localization_id"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/gameloft/a/e/b/q;->aRF:Lorg/json/JSONObject;

    const-string/jumbo v2, "localization_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRH:Lorg/json/JSONArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRM:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRM:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "bundle_item"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRG:Lorg/json/JSONObject;

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/q;->aRN:Z

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "billing_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v1, p0, Lcom/gameloft/a/e/b/q;->aRL:Z

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "offline_items_bonus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/gameloft/a/e/b/q;->aRD:Lcom/gameloft/a/e/b/r;

    invoke-virtual {v0}, Lcom/gameloft/a/e/b/r;->Mp()V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/gameloft/a/e/b/q;->aRL:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "billing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "type"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/gameloft/a/e/a/b;->ff(Ljava/lang/String;)Lcom/gameloft/a/e/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRE:Lcom/gameloft/a/e/a/a;

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "key"

    invoke-interface {p4, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/gameloft/a/e/b/q;->aRC:Ljava/lang/String;

    goto/16 :goto_0
.end method
