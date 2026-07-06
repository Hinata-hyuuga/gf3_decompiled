.class public Lcom/google/android/gms/h/yj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/ym;


# instance fields
.field protected final bNc:Lb/a/a/a/b;


# direct methods
.method public constructor <init>(Lb/a/a/a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/yj;->bNc:Lb/a/a/a/b;

    return-void
.end method

.method private static a(Lb/a/a/a/a/b;Lcom/google/android/gms/h/uc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/a/a/a/b;",
            "Lcom/google/android/gms/h/uc",
            "<*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/h/uc;->abd()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lb/a/a/c/c;

    invoke-direct {v1, v0}, Lb/a/a/c/c;-><init>([B)V

    invoke-virtual {p0, v1}, Lb/a/a/a/a/b;->b(Lb/a/a/b;)V

    :cond_0
    return-void
.end method

.method private static a(Lb/a/a/a/a/j;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/a/a/a/j;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lb/a/a/a/a/j;->aN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static b(Lcom/google/android/gms/h/uc;Ljava/util/Map;)Lb/a/a/a/a/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/uc",
            "<*>;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lb/a/a/a/a/j;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getMethod()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Unknown request method."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->aba()[B

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lb/a/a/a/a/f;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lb/a/a/a/a/f;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "Content-Type"

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->aaZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lb/a/a/a/a/f;->aO(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lb/a/a/c/c;

    invoke-direct {v2, v1}, Lb/a/a/c/c;-><init>([B)V

    invoke-virtual {v0, v2}, Lb/a/a/a/a/f;->b(Lb/a/a/b;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lb/a/a/a/a/c;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lb/a/a/a/a/c;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lb/a/a/a/a/a;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lb/a/a/a/a/f;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/f;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "Content-Type"

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->abc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/a/a/a/a/f;->aO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/b;Lcom/google/android/gms/h/uc;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lb/a/a/a/a/g;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/g;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "Content-Type"

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->abc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/a/a/a/a/g;->aO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/b;Lcom/google/android/gms/h/uc;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lb/a/a/a/a/d;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/d;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lb/a/a/a/a/e;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/e;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lb/a/a/a/a/i;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/a/a/a/i;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/google/android/gms/h/yk;

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/h/yk;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "Content-Type"

    invoke-virtual {p0}, Lcom/google/android/gms/h/uc;->abc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/h/yk;->aO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/b;Lcom/google/android/gms/h/uc;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/uc;Ljava/util/Map;)Lb/a/a/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/h/uc",
            "<*>;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lb/a/a/f;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/google/android/gms/h/yj;->b(Lcom/google/android/gms/h/uc;Ljava/util/Map;)Lb/a/a/a/a/j;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/j;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/google/android/gms/h/uc;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/j;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/yj;->a(Lb/a/a/a/a/j;)V

    invoke-interface {v0}, Lb/a/a/a/a/j;->aiv()Lb/a/a/f/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/h/uc;->abg()I

    move-result v2

    const/16 v3, 0x1388

    invoke-static {v1, v3}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lb/a/a/f/a;I)V

    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lb/a/a/f/a;I)V

    iget-object v1, p0, Lcom/google/android/gms/h/yj;->bNc:Lb/a/a/a/b;

    invoke-interface {v1, v0}, Lb/a/a/a/b;->b(Lb/a/a/a/a/j;)Lb/a/a/f;

    move-result-object v0

    return-object v0
.end method

.method protected a(Lb/a/a/a/a/j;)V
    .locals 0

    return-void
.end method
