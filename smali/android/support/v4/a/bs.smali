.class Landroid/support/v4/a/bs;
.super Landroid/support/v4/a/bq;


# static fields
.field static DEBUG:Z


# instance fields
.field final cb:Landroid/support/v4/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/p",
            "<",
            "Landroid/support/v4/a/bt;",
            ">;"
        }
    .end annotation
.end field

.field final cc:Landroid/support/v4/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/p",
            "<",
            "Landroid/support/v4/a/bt;",
            ">;"
        }
    .end annotation
.end field

.field cd:Z

.field mHost:Landroid/support/v4/a/ae;

.field mRetaining:Z

.field final mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/support/v4/a/ae;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/a/bq;-><init>()V

    new-instance v0, Landroid/support/v4/c/p;

    invoke-direct {v0}, Landroid/support/v4/c/p;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    new-instance v0, Landroid/support/v4/c/p;

    invoke-direct {v0}, Landroid/support/v4/c/p;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    iput-object p1, p0, Landroid/support/v4/a/bs;->mWho:Ljava/lang/String;

    iput-object p2, p0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iput-boolean p3, p0, Landroid/support/v4/a/bs;->cd:Z

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v4

    move v2, v1

    move v3, v1

    :goto_0
    if-lt v2, v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v2}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    iget-boolean v5, v0, Landroid/support/v4/a/bt;->cd:Z

    if-eqz v5, :cond_1

    iget-boolean v0, v0, Landroid/support/v4/a/bt;->ci:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method F()V
    .locals 4

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Starting in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "here"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    const-string/jumbo v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Called doStart when already started: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->start()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method G()V
    .locals 4

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Stopping in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "here"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    const-string/jumbo v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Called doStop when not started: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-gez v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->stop()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1
.end method

.method H()V
    .locals 4

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Retaining in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "here"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    const-string/jumbo v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Called doRetain when not started: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/bs;->mRetaining:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bs;->cd:Z

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->M()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method I()V
    .locals 3

    iget-boolean v0, p0, Landroid/support/v4/a/bs;->mRetaining:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Finished Retaining in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bs;->mRetaining:Z

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->I()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method J()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/support/v4/a/bt;->cl:Z

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method K()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->N()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method L()V
    .locals 3

    iget-boolean v0, p0, Landroid/support/v4/a/bs;->mRetaining:Z

    if-nez v0, :cond_1

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Destroying Active in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_3

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->clear()V

    :cond_1
    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Destroying Inactive in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-gez v1, :cond_4

    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    return-void

    :cond_3
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->destroy()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->destroy()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1
.end method

.method b(Landroid/support/v4/a/ae;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "Active Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "Inactive Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0}, Landroid/support/v4/c/p;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Landroid/support/v4/a/bs;->cb:Landroid/support/v4/c/p;

    invoke-virtual {v4, v1}, Landroid/support/v4/c/p;->keyAt(I)I

    move-result v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, v3, p2, p3, p4}, Landroid/support/v4/a/bt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v0, v2}, Landroid/support/v4/c/p;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bt;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/support/v4/a/bs;->cc:Landroid/support/v4/c/p;

    invoke-virtual {v3, v2}, Landroid/support/v4/c/p;->keyAt(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/v4/a/bt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    invoke-static {v1, v0}, Landroid/support/v4/c/f;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
