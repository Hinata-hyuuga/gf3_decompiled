.class public abstract Landroid/support/v4/a/ae;
.super Landroid/support/v4/a/ac;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v4/a/ac;"
    }
.end annotation


# instance fields
.field private final ao:Landroid/app/Activity;

.field final ap:Landroid/content/Context;

.field final aq:I

.field private ar:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Landroid/support/v4/a/bq;",
            ">;"
        }
    .end annotation
.end field

.field private as:Z

.field private mCheckedForLoaderManager:Z

.field final mFragmentManager:Landroid/support/v4/a/ai;

.field private final mHandler:Landroid/os/Handler;

.field private mLoaderManager:Landroid/support/v4/a/bs;

.field private mLoadersStarted:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/a/ac;-><init>()V

    new-instance v0, Landroid/support/v4/a/ai;

    invoke-direct {v0}, Landroid/support/v4/a/ai;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object p1, p0, Landroid/support/v4/a/ae;->ao:Landroid/app/Activity;

    iput-object p2, p0, Landroid/support/v4/a/ae;->ap:Landroid/content/Context;

    iput-object p3, p0, Landroid/support/v4/a/ae;->mHandler:Landroid/os/Handler;

    iput p4, p0, Landroid/support/v4/a/ae;->aq:I

    return-void
.end method

.method constructor <init>(Landroid/support/v4/a/y;)V
    .locals 2

    iget-object v0, p1, Landroid/support/v4/a/y;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroid/support/v4/a/ae;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;ZZ)Landroid/support/v4/a/bs;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v4/c/o;

    invoke-direct {v0}, Landroid/support/v4/c/o;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bs;

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    new-instance v0, Landroid/support/v4/a/bs;

    invoke-direct {v0, p1, p0, p2}, Landroid/support/v4/a/bs;-><init>(Ljava/lang/String;Landroid/support/v4/a/ae;Z)V

    iget-object v1, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v1, p1, v0}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroid/support/v4/a/bs;->cd:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->F()V

    goto :goto_0
.end method

.method public a(Landroid/support/v4/a/q;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/ae;->ap:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/support/v4/a/q;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/ae;->ao:Landroid/app/Activity;

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Landroid/support/v4/a/a;->a(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/support/v4/a/q;[Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method a(Landroid/support/v4/c/o;)V
    .locals 3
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

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/support/v4/c/o;->size()I

    move-result v2

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_1

    :cond_0
    iput-object p1, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/support/v4/c/o;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bs;

    invoke-virtual {v0, p0}, Landroid/support/v4/a/bs;->b(Landroid/support/v4/a/ae;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bs;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroid/support/v4/a/bs;->mRetaining:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->L()V

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Landroid/support/v4/a/q;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method doLoaderDestroy()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->L()V

    goto :goto_0
.end method

.method doLoaderStart()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v3, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->F()V

    :cond_1
    :goto_1
    iput-boolean v3, p0, Landroid/support/v4/a/ae;->mCheckedForLoaderManager:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroid/support/v4/a/ae;->mCheckedForLoaderManager:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "(root)"

    iget-boolean v1, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v4/a/ae;->a(Ljava/lang/String;ZZ)Landroid/support/v4/a/bs;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    iget-boolean v0, v0, Landroid/support/v4/a/bs;->cd:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->F()V

    goto :goto_1
.end method

.method doLoaderStop(Z)V
    .locals 1

    iput-boolean p1, p0, Landroid/support/v4/a/ae;->as:Z

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->H()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-virtual {v0}, Landroid/support/v4/a/bs;->G()V

    goto :goto_0
.end method

.method dumpLoaders(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mLoadersStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "Loader Manager "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/v4/a/bs;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ae;->ao:Landroid/app/Activity;

    return-object v0
.end method

.method getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ae;->ap:Landroid/content/Context;

    return-object v0
.end method

.method getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method i()Landroid/support/v4/c/o;
    .locals 7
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

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0}, Landroid/support/v4/c/o;->size()I

    move-result v3

    new-array v4, v3, [Landroid/support/v4/a/bs;

    add-int/lit8 v0, v3, -0x1

    move v2, v0

    :goto_0
    if-gez v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/a/ae;->l()Z

    move-result v2

    move v0, v1

    :goto_1
    if-lt v1, v3, :cond_1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    :goto_3
    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0, v2}, Landroid/support/v4/c/o;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bs;

    aput-object v0, v4, v2

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_0

    :cond_1
    aget-object v5, v4, v1

    iget-boolean v6, v5, Landroid/support/v4/a/bs;->mRetaining:Z

    if-nez v6, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v6, v5, Landroid/support/v4/a/bs;->cd:Z

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/support/v4/a/bs;->F()V

    :cond_2
    invoke-virtual {v5}, Landroid/support/v4/a/bs;->H()V

    :cond_3
    iget-boolean v6, v5, Landroid/support/v4/a/bs;->mRetaining:Z

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/support/v4/a/bs;->L()V

    iget-object v6, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    iget-object v5, v5, Landroid/support/v4/a/bs;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/support/v4/c/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move v0, v1

    goto :goto_2
.end method

.method j()Landroid/support/v4/a/ai;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    return-object v0
.end method

.method k()Landroid/support/v4/a/bs;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    :goto_0
    return-object v0

    :cond_0
    iput-boolean v2, p0, Landroid/support/v4/a/ae;->mCheckedForLoaderManager:Z

    const-string/jumbo v0, "(root)"

    iget-boolean v1, p0, Landroid/support/v4/a/ae;->mLoadersStarted:Z

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/v4/a/ae;->a(Ljava/lang/String;ZZ)Landroid/support/v4/a/bs;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    iget-object v0, p0, Landroid/support/v4/a/ae;->mLoaderManager:Landroid/support/v4/a/bs;

    goto :goto_0
.end method

.method l()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v4/a/ae;->as:Z

    return v0
.end method

.method onAttachFragment(Landroid/support/v4/a/q;)V
    .locals 0

    return-void
.end method

.method public onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract onGetHost()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/ae;->ap:Landroid/content/Context;

    const-string/jumbo v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public onGetWindowAnimations()I
    .locals 1

    iget v0, p0, Landroid/support/v4/a/ae;->aq:I

    return v0
.end method

.method public onHasView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onHasWindowAnimations()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method reportLoaderStart()V
    .locals 4

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0}, Landroid/support/v4/c/o;->size()I

    move-result v2

    new-array v3, v2, [Landroid/support/v4/a/bs;

    add-int/lit8 v0, v2, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-lt v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/ae;->ar:Landroid/support/v4/c/o;

    invoke-virtual {v0, v1}, Landroid/support/v4/c/o;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bs;

    aput-object v0, v3, v1

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_2
    aget-object v1, v3, v0

    invoke-virtual {v1}, Landroid/support/v4/a/bs;->I()V

    invoke-virtual {v1}, Landroid/support/v4/a/bs;->K()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
