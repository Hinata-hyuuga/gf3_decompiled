.class public Lcom/google/android/gms/d/a/a/as;
.super Landroid/support/v4/a/q;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private bjK:Z

.field private bjL:I

.field private bjM:Lcom/google/android/gms/d/a;

.field private final bjN:Landroid/os/Handler;

.field protected bjO:Lcom/google/android/gms/d/a/a/al;

.field private final bjP:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/google/android/gms/d/a/a/at;",
            ">;"
        }
    .end annotation
.end field

.field private cd:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/a/q;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjN:Landroid/os/Handler;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    return-void
.end method

.method private static Ug()Lcom/google/android/gms/d/a/a/as;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x3

    :try_start_0
    const-string/jumbo v0, "com.google.android.gms.d.a.a.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/as;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    :goto_2
    const-string/jumbo v2, "GmsSupportLifecycleFrag"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "GmsSupportLifecycleFrag"

    const-string/jumbo v3, "Unable to find SupportLifecycleFragmentImpl class"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_3
    const-string/jumbo v2, "GmsSupportLifecycleFrag"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "GmsSupportLifecycleFrag"

    const-string/jumbo v3, "Unable to instantiate SupportLifecycleFragmentImpl class"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v1

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_2

    :catch_6
    move-exception v0

    goto :goto_2
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/as;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    return p1
.end method

.method public static a(Landroid/support/v4/a/y;)Lcom/google/android/gms/d/a/a/as;
    .locals 3

    const-string/jumbo v0, "Must be called from main thread of process"

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/a/y;->getSupportFragmentManager()Landroid/support/v4/a/af;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "GmsSupportLifecycleFrag"

    invoke-virtual {v0, v1}, Landroid/support/v4/a/af;->c(Ljava/lang/String;)Landroid/support/v4/a/q;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/as;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/as;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "Fragment with tag GmsSupportLifecycleFrag is not a SupportLifecycleFragment"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/as;Lcom/google/android/gms/d/a;)Lcom/google/android/gms/d/a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/as;ILcom/google/android/gms/d/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/d/a/a/as;->c(ILcom/google/android/gms/d/a;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/as;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->cd:Z

    return v0
.end method

.method static synthetic a(Lcom/google/android/gms/d/a/a/as;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    return p1
.end method

.method public static b(Landroid/support/v4/a/y;)Lcom/google/android/gms/d/a/a/as;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/d/a/a/as;->a(Landroid/support/v4/a/y;)Lcom/google/android/gms/d/a/a/as;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/a/y;->getSupportFragmentManager()Landroid/support/v4/a/af;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/d/a/a/as;->Ug()Lcom/google/android/gms/d/a/a/as;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "GmsSupportLifecycleFrag"

    const-string/jumbo v2, "Unable to find connection error message resources (Did you include play-services-base and the proper proguard rules?); error dialogs may be unavailable."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/d/a/a/as;

    invoke-direct {v0}, Lcom/google/android/gms/d/a/a/as;-><init>()V

    :cond_0
    invoke-virtual {v1}, Landroid/support/v4/a/af;->m()Landroid/support/v4/a/bb;

    move-result-object v2

    const-string/jumbo v3, "GmsSupportLifecycleFrag"

    invoke-virtual {v2, v0, v3}, Landroid/support/v4/a/bb;->a(Landroid/support/v4/a/q;Ljava/lang/String;)Landroid/support/v4/a/bb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v4/a/bb;->commitAllowingStateLoss()I

    invoke-virtual {v1}, Landroid/support/v4/a/af;->executePendingTransactions()Z

    :cond_1
    return-object v0
.end method

.method static synthetic b(Lcom/google/android/gms/d/a/a/as;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    return v0
.end method

.method static synthetic c(Lcom/google/android/gms/d/a/a/as;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjN:Landroid/os/Handler;

    return-object v0
.end method

.method private c(ILcom/google/android/gms/d/a;)V
    .locals 2

    const-string/jumbo v0, "GmsSupportLifecycleFrag"

    const-string/jumbo v1, "Unresolved error while connecting client. Stopping auto-manage."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/d/a/a/as;->md(I)V

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/at;->bjS:Lcom/google/android/gms/d/a/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/google/android/gms/d/a/r;->a(Lcom/google/android/gms/d/a;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/as;->Uh()V

    return-void
.end method

.method private static j(Lcom/google/android/gms/d/a;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/d/a;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/d/s;->mr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected Tt()Lcom/google/android/gms/d/k;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/d/k;->Vt()Lcom/google/android/gms/d/k;

    move-result-object v0

    return-object v0
.end method

.method protected Uh()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjO:Lcom/google/android/gms/d/a/a/al;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjO:Lcom/google/android/gms/d/a/a/al;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a/a/al;->unregister()V

    iput-object v2, p0, Lcom/google/android/gms/d/a/a/as;->bjO:Lcom/google/android/gms/d/a/a/al;

    :cond_0
    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/at;->bjR:Lcom/google/android/gms/d/a/n;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/n;->connect()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(ILcom/google/android/gms/d/a/n;Lcom/google/android/gms/d/a/r;)V
    .locals 3

    const-string/jumbo v0, "GoogleApiClient instance cannot be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/d/b/bl;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Already managing a GoogleApiClient with id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/d/b/bl;->a(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/d/a/a/at;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/d/a/a/at;-><init>(Lcom/google/android/gms/d/a/a/as;ILcom/google/android/gms/d/a/n;Lcom/google/android/gms/d/a/r;)V

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->cd:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/d/a/n;->connect()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected a(ILcom/google/android/gms/d/a;)V
    .locals 3

    const-string/jumbo v0, "GmsSupportLifecycleFrag"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to connect due to user resolvable error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/d/a/a/as;->j(Lcom/google/android/gms/d/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/d/a/a/as;->c(ILcom/google/android/gms/d/a;)V

    return-void
.end method

.method protected b(ILcom/google/android/gms/d/a;)V
    .locals 2

    const-string/jumbo v0, "GmsSupportLifecycleFrag"

    const-string/jumbo v1, "Unable to connect, GooglePlayServices is updating."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/d/a/a/as;->c(ILcom/google/android/gms/d/a;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v4/a/q;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/d/a/a/at;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public md(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/a/at;->Ui()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    move v0, v1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/as;->Uh()V

    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/as;->Tt()Lcom/google/android/gms/d/k;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/d/a/a/as;->getActivity()Landroid/support/v4/a/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/d/k;->at(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :pswitch_1
    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    if-nez p2, :cond_0

    new-instance v0, Lcom/google/android/gms/d/a;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    iput-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/d/a/a/as;->c(ILcom/google/android/gms/d/a;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    new-instance v1, Lcom/google/android/gms/d/a;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/d/a/a/as;->c(ILcom/google/android/gms/d/a;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/a/q;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    const-string/jumbo v0, "failed_client_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    iget v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    if-ltz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/d/a;

    const-string/jumbo v0, "failed_status"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "failed_resolution"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/d/a;-><init>(ILandroid/app/PendingIntent;)V

    iput-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/a/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "resolving_error"

    iget-boolean v1, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    if-ltz v0, :cond_0

    const-string/jumbo v0, "failed_client_id"

    iget v1, p0, Lcom/google/android/gms/d/a/a/as;->bjL:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "failed_status"

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "failed_resolution"

    iget-object v1, p0, Lcom/google/android/gms/d/a/a/as;->bjM:Lcom/google/android/gms/d/a;

    invoke-virtual {v1}, Lcom/google/android/gms/d/a;->SX()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/a/q;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->cd:Z

    iget-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->bjK:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/at;->bjR:Lcom/google/android/gms/d/a/n;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/n;->connect()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/support/v4/a/q;->onStop()V

    iput-boolean v0, p0, Lcom/google/android/gms/d/a/a/as;->cd:Z

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/a/as;->bjP:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/d/a/a/at;

    iget-object v0, v0, Lcom/google/android/gms/d/a/a/at;->bjR:Lcom/google/android/gms/d/a/n;

    invoke-virtual {v0}, Lcom/google/android/gms/d/a/n;->disconnect()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
