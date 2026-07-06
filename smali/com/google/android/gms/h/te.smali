.class public Lcom/google/android/gms/h/te;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field private static final bHA:[Ljava/lang/String;

.field private static final bHB:[Ljava/lang/String;


# instance fields
.field private aXx:Lcom/google/android/gms/a/d/a/e;

.field private final aYD:Ljava/lang/Object;

.field protected aZK:Lcom/google/android/gms/h/td;

.field private bBG:Lcom/google/android/gms/h/mg;

.field private bCw:Lcom/google/android/gms/h/tg;

.field private final bHC:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/google/android/gms/h/fk;",
            ">;>;"
        }
    .end annotation
.end field

.field private bHD:Lcom/google/android/gms/a/d/c/v;

.field private bHE:Lcom/google/android/gms/h/th;

.field private bHF:Z

.field private bHG:Z

.field private bHH:Lcom/google/android/gms/a/d/c/ae;

.field private final bHI:Lcom/google/android/gms/h/me;

.field private bHJ:Z

.field private bHK:Z

.field private bHL:Z

.field private bHM:I

.field private btA:Z

.field private bxU:Lcom/google/android/gms/h/fu;

.field private bxW:Lcom/google/android/gms/a/d/l;

.field private bxX:Lcom/google/android/gms/h/lv;

.field private bxZ:Lcom/google/android/gms/h/fs;

.field private bxr:Lcom/google/android/gms/h/ev;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "UNKNOWN"

    aput-object v1, v0, v3

    const-string/jumbo v1, "HOST_LOOKUP"

    aput-object v1, v0, v4

    const-string/jumbo v1, "UNSUPPORTED_AUTH_SCHEME"

    aput-object v1, v0, v5

    const-string/jumbo v1, "AUTHENTICATION"

    aput-object v1, v0, v6

    const-string/jumbo v1, "PROXY_AUTHENTICATION"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string/jumbo v2, "CONNECT"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "IO"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "TIMEOUT"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string/jumbo v2, "REDIRECT_LOOP"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string/jumbo v2, "UNSUPPORTED_SCHEME"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string/jumbo v2, "FAILED_SSL_HANDSHAKE"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string/jumbo v2, "BAD_URL"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string/jumbo v2, "FILE"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string/jumbo v2, "FILE_NOT_FOUND"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string/jumbo v2, "TOO_MANY_REQUESTS"

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/h/te;->bHA:[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "NOT_YET_VALID"

    aput-object v1, v0, v3

    const-string/jumbo v1, "EXPIRED"

    aput-object v1, v0, v4

    const-string/jumbo v1, "ID_MISMATCH"

    aput-object v1, v0, v5

    const-string/jumbo v1, "UNTRUSTED"

    aput-object v1, v0, v6

    const-string/jumbo v1, "DATE_INVALID"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string/jumbo v2, "INVALID"

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/h/te;->bHB:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/h/td;Z)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/h/me;

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->aao()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/h/bz;

    invoke-interface {p1}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/h/bz;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/h/me;-><init>(Lcom/google/android/gms/h/td;Landroid/content/Context;Lcom/google/android/gms/h/bz;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/gms/h/te;-><init>(Lcom/google/android/gms/h/td;ZLcom/google/android/gms/h/me;Lcom/google/android/gms/h/lv;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/h/td;ZLcom/google/android/gms/h/me;Lcom/google/android/gms/h/lv;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHF:Z

    iput-object p1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iput-boolean p2, p0, Lcom/google/android/gms/h/te;->btA:Z

    iput-object p3, p0, Lcom/google/android/gms/h/te;->bHI:Lcom/google/android/gms/h/me;

    iput-object p4, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/h/te;Lcom/google/android/gms/h/th;)Lcom/google/android/gms/h/th;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/te;->bHE:Lcom/google/android/gms/h/th;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/h/cm;->bwf:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "err"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "code"

    invoke-virtual {v4, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "host"

    invoke-direct {p0, p4}, Lcom/google/android/gms/h/te;->jj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    const-string/jumbo v3, "gmob-apps"

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/google/android/gms/h/te;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/te;->aaH()V

    return-void
.end method

.method private aaH()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHG:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/google/android/gms/h/te;->bHM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/h/te;->bHM:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/te;->aaK()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private aaI()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/te;->bHM:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/h/te;->bHM:I

    invoke-virtual {p0}, Lcom/google/android/gms/h/te;->aaK()V

    return-void
.end method

.method private aaJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHL:Z

    invoke-virtual {p0}, Lcom/google/android/gms/h/te;->aaK()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/h/te;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/te;->aaI()V

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/h/te;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/te;->aaJ()V

    return-void
.end method

.method static synthetic d(Lcom/google/android/gms/h/te;)Lcom/google/android/gms/h/th;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHE:Lcom/google/android/gms/h/th;

    return-object v0
.end method

.method private static i(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private jj(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final Qj()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->btA:Z

    new-instance v0, Lcom/google/android/gms/h/tf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/h/tf;-><init>(Lcom/google/android/gms/h/te;)V

    invoke-static {v0}, Lcom/google/android/gms/h/qz;->runOnUiThread(Ljava/lang/Runnable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public WM()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->btA:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Lcom/google/android/gms/a/d/c/a;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v1

    new-instance v0, Lcom/google/android/gms/a/d/c/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-nez v2, :cond_0

    move-object v2, v3

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/c/a;Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/a/d/g/a/a;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/a/d/c/b;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    goto :goto_1
.end method

.method public a(Lcom/google/android/gms/a/d/c/b;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    invoke-virtual {v0}, Lcom/google/android/gms/h/lv;->YD()Z

    move-result v0

    :goto_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RR()Lcom/google/android/gms/a/d/c/t;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v3}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v2, v3, p1, v1}, Lcom/google/android/gms/a/d/c/t;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/c/b;Z)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/h/tg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/te;->bCw:Lcom/google/android/gms/h/tg;

    return-void
.end method

.method public a(Lcom/google/android/gms/h/th;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/te;->bHE:Lcom/google/android/gms/h/th;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v3

    new-instance v0, Lcom/google/android/gms/a/d/c/b;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-nez v1, :cond_0

    move-object v1, v2

    :goto_0
    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/h/te;->bxr:Lcom/google/android/gms/h/ev;

    iget-object v4, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    iget-object v5, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-object v6, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v6}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/gms/h/te;->bxZ:Lcom/google/android/gms/h/fs;

    move v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILjava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/fs;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/a/d/c/b;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/h/ti;

    iget-object v3, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-object v4, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/h/ti;-><init>(Lcom/google/android/gms/h/td;Lcom/google/android/gms/a/d/c/v;)V

    goto :goto_1
.end method

.method public aaE()Lcom/google/android/gms/a/d/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxW:Lcom/google/android/gms/a/d/l;

    return-object v0
.end method

.method public aaF()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->bHG:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public aaG()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "Loading blank page in WebView, 2..."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHJ:Z

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    const-string/jumbo v2, "about:blank"

    invoke-interface {v0, v2}, Lcom/google/android/gms/h/td;->jh(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final aaK()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bCw:Lcom/google/android/gms/h/tg;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->bHK:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/h/te;->bHM:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->bHL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/h/te;->bCw:Lcom/google/android/gms/h/tg;

    iget-object v2, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->bHL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/h/tg;->a(Lcom/google/android/gms/h/td;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bCw:Lcom/google/android/gms/h/tg;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaC()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;ZLcom/google/android/gms/h/fs;Lcom/google/android/gms/h/fu;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/mg;)V
    .locals 3

    if-nez p8, :cond_0

    new-instance p8, Lcom/google/android/gms/a/d/l;

    const/4 v0, 0x0

    invoke-direct {p8, v0}, Lcom/google/android/gms/a/d/l;-><init>(Z)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/h/lv;

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-direct {v0, v1, p9}, Lcom/google/android/gms/h/lv;-><init>(Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/mg;)V

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    const-string/jumbo v0, "/appEvent"

    new-instance v1, Lcom/google/android/gms/h/eu;

    invoke-direct {v1, p3}, Lcom/google/android/gms/h/eu;-><init>(Lcom/google/android/gms/h/ev;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/backButton"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxC:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/canOpenURLs"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxt:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/canOpenIntents"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxu:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/click"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxv:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/close"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxw:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/customClose"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxy:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/instrument"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxF:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/delayPageLoaded"

    new-instance v1, Lcom/google/android/gms/h/tj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/h/tj;-><init>(Lcom/google/android/gms/h/te;Lcom/google/android/gms/h/tf;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/httpTrack"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxz:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/log"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxA:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/mraid"

    new-instance v1, Lcom/google/android/gms/h/fw;

    iget-object v2, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    invoke-direct {v1, p8, v2}, Lcom/google/android/gms/h/fw;-><init>(Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/lv;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/mraidLoaded"

    iget-object v1, p0, Lcom/google/android/gms/h/te;->bHI:Lcom/google/android/gms/h/me;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/open"

    new-instance v1, Lcom/google/android/gms/h/fx;

    iget-object v2, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    invoke-direct {v1, p6, p8, v2}, Lcom/google/android/gms/h/fx;-><init>(Lcom/google/android/gms/h/fs;Lcom/google/android/gms/a/d/l;Lcom/google/android/gms/h/lv;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/precache"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxE:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/touch"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxB:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/video"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxD:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    const-string/jumbo v0, "/appStreaming"

    sget-object v1, Lcom/google/android/gms/h/ey;->bxx:Lcom/google/android/gms/h/fk;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    if-eqz p7, :cond_1

    const-string/jumbo v0, "/setInterstitialProperties"

    new-instance v1, Lcom/google/android/gms/h/ft;

    invoke-direct {v1, p7}, Lcom/google/android/gms/h/ft;-><init>(Lcom/google/android/gms/h/fu;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/h/te;->a(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    iput-object p2, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    iput-object p3, p0, Lcom/google/android/gms/h/te;->bxr:Lcom/google/android/gms/h/ev;

    iput-object p6, p0, Lcom/google/android/gms/h/te;->bxZ:Lcom/google/android/gms/h/fs;

    iput-object p4, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    iput-object p8, p0, Lcom/google/android/gms/h/te;->bxW:Lcom/google/android/gms/a/d/l;

    iput-object p9, p0, Lcom/google/android/gms/h/te;->bBG:Lcom/google/android/gms/h/mg;

    iput-object p7, p0, Lcom/google/android/gms/h/te;->bxU:Lcom/google/android/gms/h/fu;

    invoke-virtual {p0, p5}, Lcom/google/android/gms/h/te;->bL(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/google/android/gms/h/fk;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v2

    new-instance v0, Lcom/google/android/gms/a/d/c/b;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/h/te;->bxr:Lcom/google/android/gms/h/ev;

    iget-object v4, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    iget-object v5, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-object v6, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v6}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/gms/h/te;->bxZ:Lcom/google/android/gms/h/fs;

    move v6, p1

    move v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/h/ev;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/h/fs;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/a/d/c/b;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/h/ti;

    iget-object v3, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-object v4, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/h/ti;-><init>(Lcom/google/android/gms/h/td;Lcom/google/android/gms/a/d/c/v;)V

    goto :goto_1
.end method

.method public bL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/h/te;->bHF:Z

    return-void
.end method

.method public cd(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/lv;->cd(II)V

    :cond_0
    return-void
.end method

.method public h(Lcom/google/android/gms/h/td;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    return-void
.end method

.method public j(Landroid/net/Uri;)V
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/h/qz;->g(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/google/android/gms/h/qg;->lL(I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Received GMSG: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/h/fk;

    iget-object v3, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/h/fk;->b(Lcom/google/android/gms/h/td;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final k(ZI)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aaw()Z

    move-result v1

    new-instance v0, Lcom/google/android/gms/a/d/c/b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->Pw()Lcom/google/android/gms/a/d/a/b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/a/b;->aWK:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    iget-object v3, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    iget-object v4, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    iget-object v5, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v5}, Lcom/google/android/gms/h/td;->aav()Lcom/google/android/gms/a/d/g/a/a;

    move-result-object v7

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/a/d/c/b;-><init>(Lcom/google/android/gms/a/d/a/e;Lcom/google/android/gms/a/d/c/v;Lcom/google/android/gms/a/d/c/ae;Lcom/google/android/gms/h/td;ZILcom/google/android/gms/a/d/g/a/a;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/a/d/c/b;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    goto :goto_0
.end method

.method public n(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHI:Lcom/google/android/gms/h/me;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/h/me;->ce(II)V

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/h/lv;->n(IIZ)V

    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Loading resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "gmsg"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "mobileads.google.com"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->j(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/h/te;->bHJ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Blank page loaded, 1..."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aax()V

    monitor-exit v1

    :goto_0
    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHK:Z

    invoke-virtual {p0}, Lcom/google/android/gms/h/te;->aaK()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-gez p2, :cond_0

    neg-int v0, p2

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lcom/google/android/gms/h/te;->bHA:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/h/te;->bHA:[Ljava/lang/String;

    neg-int v1, p2

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "http_err"

    invoke-direct {p0, v1, v2, v0, p4}, Lcom/google/android/gms/h/te;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    if-ltz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/h/te;->bHB:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lcom/google/android/gms/h/te;->bHB:[Ljava/lang/String;

    aget-object v0, v1, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "ssl_err"

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/android/gms/h/rc;->a(Landroid/net/http/SslError;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/google/android/gms/h/te;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final reset()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aYD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/h/te;->bHC:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bHD:Lcom/google/android/gms/a/d/c/v;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bCw:Lcom/google/android/gms/h/tg;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bxr:Lcom/google/android/gms/h/ev;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHF:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->btA:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/h/te;->bHG:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bxZ:Lcom/google/android/gms/h/fs;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bHH:Lcom/google/android/gms/a/d/c/ae;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bHE:Lcom/google/android/gms/h/th;

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/h/lv;->bx(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/h/te;->bxX:Lcom/google/android/gms/h/lv;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :sswitch_0
    const/4 v0, 0x1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4f -> :sswitch_0
        0x55 -> :sswitch_0
        0x56 -> :sswitch_0
        0x57 -> :sswitch_0
        0x58 -> :sswitch_0
        0x59 -> :sswitch_0
        0x5a -> :sswitch_0
        0x5b -> :sswitch_0
        0x7e -> :sswitch_0
        0x7f -> :sswitch_0
        0x80 -> :sswitch_0
        0x81 -> :sswitch_0
        0x82 -> :sswitch_0
        0xde -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->ja(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "gmsg"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "mobileads.google.com"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->j(Landroid/net/Uri;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/h/te;->bHF:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/h/te;->i(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/h/cm;->bvN:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    invoke-interface {v0}, Lcom/google/android/gms/a/d/a/e;->onAdClicked()V

    iput-object v3, p0, Lcom/google/android/gms/h/te;->aXx:Lcom/google/android/gms/a/d/a/e;

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->willNotDraw()Z

    move-result v1

    if-nez v1, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v1}, Lcom/google/android/gms/h/td;->aau()Lcom/google/android/gms/h/ab;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/h/ab;->d(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/h/te;->aZK:Lcom/google/android/gms/h/td;

    invoke-interface {v2}, Lcom/google/android/gms/h/td;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/h/ab;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;
    :try_end_0
    .catch Lcom/google/android/gms/h/ac; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :cond_3
    move-object v2, v0

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxW:Lcom/google/android/gms/a/d/l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxW:Lcom/google/android/gms/a/d/l;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/l;->RA()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/google/android/gms/a/d/c/a;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/a/d/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/h/te;->a(Lcom/google/android/gms/a/d/c/a;)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unable to append parameter to URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/h/te;->bxW:Lcom/google/android/gms/a/d/l;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/a/d/l;->hG(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AdWebView unable to handle URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
