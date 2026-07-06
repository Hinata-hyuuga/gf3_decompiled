.class public Landroid/support/v4/a/ad;
.super Ljava/lang/Object;


# instance fields
.field private final mHost:Landroid/support/v4/a/ae;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/a/ae",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/support/v4/a/ae;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/a/ae",
            "<*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    return-void
.end method

.method public static final a(Landroid/support/v4/a/ae;)Landroid/support/v4/a/ad;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/a/ae",
            "<*>;)",
            "Landroid/support/v4/a/ad;"
        }
    .end annotation

    new-instance v0, Landroid/support/v4/a/ad;

    invoke-direct {v0, p0}, Landroid/support/v4/a/ad;-><init>(Landroid/support/v4/a/ae;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;Landroid/support/v4/a/aw;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/a/ai;->a(Landroid/os/Parcelable;Landroid/support/v4/a/aw;)V

    return-void
.end method

.method public a(Landroid/support/v4/c/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/a/bq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ae;->a(Landroid/support/v4/c/o;)V

    return-void
.end method

.method public c(Landroid/support/v4/a/q;)V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v2, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0, v1, v2, p1}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/ae;Landroid/support/v4/a/ac;Landroid/support/v4/a/q;)V

    return-void
.end method

.method public dispatchActivityCreated()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchActivityCreated()V

    return-void
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dispatchContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public dispatchCreate()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchCreate()V

    return-void
.end method

.method public dispatchCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/a/ai;->dispatchCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v0

    return v0
.end method

.method public dispatchDestroy()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchDestroy()V

    return-void
.end method

.method public dispatchLowMemory()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchLowMemory()V

    return-void
.end method

.method public dispatchMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchMultiWindowModeChanged(Z)V

    return-void
.end method

.method public dispatchOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public dispatchOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public dispatchPause()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchPause()V

    return-void
.end method

.method public dispatchPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public dispatchPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->dispatchPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public dispatchResume()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchResume()V

    return-void
.end method

.method public dispatchStart()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchStart()V

    return-void
.end method

.method public dispatchStop()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->dispatchStop()V

    return-void
.end method

.method public doLoaderDestroy()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->doLoaderDestroy()V

    return-void
.end method

.method public doLoaderStart()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->doLoaderStart()V

    return-void
.end method

.method public doLoaderStop(Z)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ae;->doLoaderStop(Z)V

    return-void
.end method

.method public dumpLoaders(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/v4/a/ae;->dumpLoaders(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public execPendingActions()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->execPendingActions()Z

    move-result v0

    return v0
.end method

.method public findFragmentByWho(Ljava/lang/String;)Landroid/support/v4/a/q;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/ai;->findFragmentByWho(Ljava/lang/String;)Landroid/support/v4/a/q;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/support/v4/a/aw;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->v()Landroid/support/v4/a/aw;

    move-result-object v0

    return-object v0
.end method

.method public getSupportFragmentManager()Landroid/support/v4/a/af;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->j()Landroid/support/v4/a/ai;

    move-result-object v0

    return-object v0
.end method

.method public getSupportLoaderManager()Landroid/support/v4/a/bq;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->k()Landroid/support/v4/a/bs;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->h()V

    return-void
.end method

.method public i()Landroid/support/v4/c/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/a/bq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->i()Landroid/support/v4/c/o;

    move-result-object v0

    return-object v0
.end method

.method public noteStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->noteStateNotSaved()V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/v4/a/ai;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public reportLoaderStart()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    invoke-virtual {v0}, Landroid/support/v4/a/ae;->reportLoaderStart()V

    return-void
.end method

.method public saveAllState()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ad;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    invoke-virtual {v0}, Landroid/support/v4/a/ai;->saveAllState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method
