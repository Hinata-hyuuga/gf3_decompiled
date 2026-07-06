.class final Landroid/support/v4/a/bt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/content/e;
.implements Landroid/support/v4/content/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/support/v4/content/e",
        "<",
        "Ljava/lang/Object;",
        ">;",
        "Landroid/support/v4/content/f",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field aL:Z

.field final bk:I

.field cd:Z

.field final ce:Landroid/os/Bundle;

.field cf:Landroid/support/v4/a/br;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/a/br",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field cg:Landroid/support/v4/content/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/content/d",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field ch:Z

.field ci:Z

.field cj:Ljava/lang/Object;

.field ck:Z

.field cl:Z

.field cm:Z

.field cn:Landroid/support/v4/a/bt;

.field final synthetic co:Landroid/support/v4/a/bs;

.field mRetaining:Z


# virtual methods
.method I()V
    .locals 3

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  Finished Retaining: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    iget-boolean v1, p0, Landroid/support/v4/a/bt;->ck:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/a/bt;->stop()V

    :cond_1
    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ch:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cl:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    iget-object v1, p0, Landroid/support/v4/a/bt;->cj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/a/bt;->b(Landroid/support/v4/content/d;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method M()V
    .locals 3

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  Retaining: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->ck:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    return-void
.end method

.method N()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cl:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->cl:Z

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ch:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    iget-object v1, p0, Landroid/support/v4/a/bt;->cj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/a/bt;->b(Landroid/support/v4/content/d;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method b(Landroid/support/v4/content/d;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/d",
            "<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v1, v1, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iget-object v0, v0, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v1, v1, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v1, v1, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    const-string/jumbo v2, "onLoadFinished"

    iput-object v2, v1, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    move-object v1, v0

    :goto_0
    :try_start_0
    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "  onLoadFinished in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, p2}, Landroid/support/v4/content/d;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    invoke-interface {v0, p1, p2}, Landroid/support/v4/a/br;->a(Landroid/support/v4/content/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object v1, v0, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->ci:Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v2, v2, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v2, v2, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v2, v2, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object v1, v2, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    :cond_3
    throw v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method destroy()V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "  Destroying: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/bt;->aL:Z

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ci:Z

    iput-boolean v4, p0, Landroid/support/v4/a/bt;->ci:Z

    iget-object v1, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroid/support/v4/a/bt;->ch:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "  Resetting: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iget-object v0, v0, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v1, v1, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v1, v1, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    const-string/jumbo v3, "onLoaderReset"

    iput-object v3, v1, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    move-object v1, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    iget-object v3, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-interface {v0, v3}, Landroid/support/v4/a/br;->a(Landroid/support/v4/content/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v0, v0, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v0, v0, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object v1, v0, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    iput-object v2, p0, Landroid/support/v4/a/bt;->cj:Ljava/lang/Object;

    iput-boolean v4, p0, Landroid/support/v4/a/bt;->ch:Z

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cm:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Landroid/support/v4/a/bt;->cm:Z

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/d;->a(Landroid/support/v4/content/f;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/d;->b(Landroid/support/v4/content/e;)V

    :cond_3
    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0}, Landroid/support/v4/content/d;->reset()V

    :cond_4
    iget-object v0, p0, Landroid/support/v4/a/bt;->cn:Landroid/support/v4/a/bt;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/v4/a/bt;->cn:Landroid/support/v4/a/bt;

    invoke-virtual {v0}, Landroid/support/v4/a/bt;->destroy()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v2, v2, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroid/support/v4/a/bt;->co:Landroid/support/v4/a/bs;

    iget-object v2, v2, Landroid/support/v4/a/bs;->mHost:Landroid/support/v4/a/ae;

    iget-object v2, v2, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object v1, v2, Landroid/support/v4/a/ai;->aM:Ljava/lang/String;

    :cond_6
    throw v0

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/bt;->bk:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v0, " mArgs="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->ce:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mCallbacks="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/v4/content/d;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ch:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ci:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mHaveData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ch:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, "  mDeliveredData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ci:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cj:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, " mReportNextStart="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cl:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, " mDestroyed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->aL:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mRetaining="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, " mRetainingStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ck:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string/jumbo v0, " mListenerRegistered="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cm:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cn:Landroid/support/v4/a/bt;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "Pending Loader "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cn:Landroid/support/v4/a/bt;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string/jumbo v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cn:Landroid/support/v4/a/bt;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/v4/a/bt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method start()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->ck:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Landroid/support/v4/a/bt;->cd:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cd:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Landroid/support/v4/a/bt;->cd:Z

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  Starting: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/v4/a/bt;->cf:Landroid/support/v4/a/br;

    iget v1, p0, Landroid/support/v4/a/bt;->bk:I

    iget-object v2, p0, Landroid/support/v4/a/bt;->ce:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Landroid/support/v4/a/br;->a(ILandroid/os/Bundle;)Landroid/support/v4/content/d;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    :cond_3
    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cm:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    iget v1, p0, Landroid/support/v4/a/bt;->bk:I

    invoke-virtual {v0, v1, p0}, Landroid/support/v4/content/d;->a(ILandroid/support/v4/content/f;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/d;->a(Landroid/support/v4/content/e;)V

    iput-boolean v3, p0, Landroid/support/v4/a/bt;->cm:Z

    :cond_5
    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0}, Landroid/support/v4/content/d;->startLoading()V

    goto/16 :goto_0
.end method

.method stop()V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Landroid/support/v4/a/bs;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  Stopping: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean v3, p0, Landroid/support/v4/a/bt;->cd:Z

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->mRetaining:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/bt;->cm:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Landroid/support/v4/a/bt;->cm:Z

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/d;->a(Landroid/support/v4/content/f;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/d;->b(Landroid/support/v4/content/e;)V

    iget-object v0, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-virtual {v0}, Landroid/support/v4/content/d;->stopLoading()V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/a/bt;->bk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/a/bt;->cg:Landroid/support/v4/content/d;

    invoke-static {v1, v0}, Landroid/support/v4/c/f;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
