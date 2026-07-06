.class final Landroid/support/v4/a/h;
.super Landroid/support/v4/a/bb;

# interfaces
.implements Landroid/support/v4/a/at;


# static fields
.field static final n:Z


# instance fields
.field A:Ljava/lang/CharSequence;

.field B:I

.field C:Ljava/lang/CharSequence;

.field D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field F:Z

.field G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field mIndex:I

.field mName:Ljava/lang/String;

.field final o:Landroid/support/v4/a/ai;

.field p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/i;",
            ">;"
        }
    .end annotation
.end field

.field q:I

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:Z

.field x:Z

.field y:Z

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Landroid/support/v4/a/h;->n:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/support/v4/a/ai;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/a/bb;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/h;->x:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/a/h;->mIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/a/h;->F:Z

    iput-object p1, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    return-void
.end method

.method private a(ILandroid/support/v4/a/q;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " must be a public static class to be  properly recreated from"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, " instance state."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iput-object v0, p2, Landroid/support/v4/a/q;->mFragmentManager:Landroid/support/v4/a/ai;

    if-eqz p3, :cond_3

    iget-object v0, p2, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p2, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Can\'t change tag of fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ": was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-object p3, p2, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Can\'t add fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " with tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " to container view with no id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v0, p2, Landroid/support/v4/a/q;->mFragmentId:I

    if-eqz v0, :cond_5

    iget v0, p2, Landroid/support/v4/a/q;->mFragmentId:I

    if-eq v0, p1, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Can\'t change container ID of fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ": was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p2, Landroid/support/v4/a/q;->mFragmentId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput p1, p2, Landroid/support/v4/a/q;->mFragmentId:I

    iput p1, p2, Landroid/support/v4/a/q;->mContainerId:I

    :cond_6
    new-instance v0, Landroid/support/v4/a/i;

    invoke-direct {v0, p4, p2}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    invoke-virtual {p0, v0}, Landroid/support/v4/a/h;->a(Landroid/support/v4/a/i;)V

    return-void
.end method

.method private static b(Landroid/support/v4/a/i;)Z
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroid/support/v4/a/q;->mAdded:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/support/v4/a/q;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroid/support/v4/a/q;->mDetached:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Landroid/support/v4/a/q;->mHidden:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/a/q;->isPostponed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method a(Z)I
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, Landroid/support/v4/a/h;->y:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "commit already called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-boolean v0, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Commit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/support/v4/c/g;

    const-string/jumbo v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/v4/c/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string/jumbo v0, "  "

    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/support/v4/a/h;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/a/h;->y:Z

    iget-boolean v0, p0, Landroid/support/v4/a/h;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p0}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/h;)I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/h;->mIndex:I

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p0, p1}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/at;Z)V

    iget v0, p0, Landroid/support/v4/a/h;->mIndex:I

    return v0

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v4/a/h;->mIndex:I

    goto :goto_0
.end method

.method public a(ILandroid/support/v4/a/q;Ljava/lang/String;)Landroid/support/v4/a/bb;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v4/a/h;->a(ILandroid/support/v4/a/q;Ljava/lang/String;I)V

    return-object p0
.end method

.method public a(Landroid/support/v4/a/q;)Landroid/support/v4/a/bb;
    .locals 2

    new-instance v0, Landroid/support/v4/a/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    invoke-virtual {p0, v0}, Landroid/support/v4/a/h;->a(Landroid/support/v4/a/i;)V

    return-object p0
.end method

.method public a(Landroid/support/v4/a/q;Ljava/lang/String;)Landroid/support/v4/a/bb;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Landroid/support/v4/a/h;->a(ILandroid/support/v4/a/q;Ljava/lang/String;I)V

    return-object p0
.end method

.method a(Ljava/util/ArrayList;Landroid/support/v4/a/q;)Landroid/support/v4/a/q;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/q;",
            ">;",
            "Landroid/support/v4/a/q;",
            ")",
            "Landroid/support/v4/a/q;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget v2, v0, Landroid/support/v4/a/i;->H:I

    packed-switch v2, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-ne v2, p2, :cond_1

    iget-object v2, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    new-instance v3, Landroid/support/v4/a/i;

    const/16 v4, 0x9

    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-direct {v3, v4, v0}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    const/4 p2, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v6, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v7, v6, Landroid/support/v4/a/q;->mContainerId:I

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v5, v2

    move-object v3, p2

    move v2, v1

    :goto_2
    if-gez v5, :cond_2

    if-eqz v4, :cond_5

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v2, -0x1

    move-object p2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/a/q;

    iget v8, v1, Landroid/support/v4/a/q;->mContainerId:I

    if-ne v8, v7, :cond_6

    if-ne v1, v6, :cond_3

    const/4 v1, 0x1

    :goto_3
    add-int/lit8 v4, v5, -0x1

    move v5, v4

    move v4, v1

    goto :goto_2

    :cond_3
    if-ne v1, v3, :cond_4

    iget-object v3, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    new-instance v8, Landroid/support/v4/a/i;

    const/16 v9, 0x9

    invoke-direct {v8, v9, v1}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    invoke-virtual {v3, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    :cond_4
    new-instance v8, Landroid/support/v4/a/i;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v1}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    iget v9, v0, Landroid/support/v4/a/i;->I:I

    iput v9, v8, Landroid/support/v4/a/i;->I:I

    iget v9, v0, Landroid/support/v4/a/i;->K:I

    iput v9, v8, Landroid/support/v4/a/i;->K:I

    iget v9, v0, Landroid/support/v4/a/i;->J:I

    iput v9, v8, Landroid/support/v4/a/i;->J:I

    iget v9, v0, Landroid/support/v4/a/i;->L:I

    iput v9, v8, Landroid/support/v4/a/i;->L:I

    iget-object v9, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    iput v1, v0, Landroid/support/v4/a/i;->H:I

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    move-object p2, v3

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    new-instance v3, Landroid/support/v4/a/i;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p2}, Landroid/support/v4/a/i;-><init>(ILandroid/support/v4/a/q;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    iget-object p2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    goto/16 :goto_1

    :cond_6
    move v1, v4

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method a(I)V
    .locals 6

    iget-boolean v0, p0, Landroid/support/v4/a/h;->w:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Bump nesting in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, " by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v3, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v4, v3, Landroid/support/v4/a/q;->mBackStackNesting:I

    add-int/2addr v4, p1

    iput v4, v3, Landroid/support/v4/a/q;->mBackStackNesting:I

    sget-boolean v3, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v3, :cond_3

    const-string/jumbo v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Bump nesting of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v0, v0, Landroid/support/v4/a/q;->mBackStackNesting:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method a(Landroid/support/v4/a/i;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroid/support/v4/a/h;->q:I

    iput v0, p1, Landroid/support/v4/a/i;->I:I

    iget v0, p0, Landroid/support/v4/a/h;->r:I

    iput v0, p1, Landroid/support/v4/a/i;->J:I

    iget v0, p0, Landroid/support/v4/a/h;->s:I

    iput v0, p1, Landroid/support/v4/a/i;->K:I

    iget v0, p0, Landroid/support/v4/a/h;->t:I

    iput v0, p1, Landroid/support/v4/a/i;->L:I

    return-void
.end method

.method a(Landroid/support/v4/a/v;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    invoke-static {v0}, Landroid/support/v4/a/h;->b(Landroid/support/v4/a/i;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {v0, p1}, Landroid/support/v4/a/q;->setOnStartEnterTransitionListener(Landroid/support/v4/a/v;)V

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 5

    if-eqz p3, :cond_8

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mName="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mIndex="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->mIndex:I

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v0, " mCommitted="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/h;->y:Z

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget v0, p0, Landroid/support/v4/a/h;->u:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mTransition=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mTransitionStyle=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroid/support/v4/a/h;->q:I

    if-nez v0, :cond_1

    iget v0, p0, Landroid/support/v4/a/h;->r:I

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Landroid/support/v4/a/h;->s:I

    if-nez v0, :cond_3

    iget v0, p0, Landroid/support/v4/a/h;->t:I

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mPopEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mPopExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Landroid/support/v4/a/h;->z:I

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/v4/a/h;->A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mBreadCrumbTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/h;->A:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, Landroid/support/v4/a/h;->B:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroid/support/v4/a/h;->C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/h;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, " mBreadCrumbShortTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/a/h;->C:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "Operations:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-lt v2, v3, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget v1, v0, Landroid/support/v4/a/i;->H:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "cmd="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Landroid/support/v4/a/i;->H:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v4, "  Op #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, " "

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_e

    iget v1, v0, Landroid/support/v4/a/i;->I:I

    if-nez v1, :cond_b

    iget v1, v0, Landroid/support/v4/a/i;->J:I

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, "enterAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, v0, Landroid/support/v4/a/i;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, " exitAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, v0, Landroid/support/v4/a/i;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_c
    iget v1, v0, Landroid/support/v4/a/i;->K:I

    if-nez v1, :cond_d

    iget v1, v0, Landroid/support/v4/a/i;->L:I

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, "popEnterAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, v0, Landroid/support/v4/a/i;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, " popExitAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v0, Landroid/support/v4/a/i;->L:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo v1, "NULL"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "ADD"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v1, "REPLACE"

    goto/16 :goto_1

    :pswitch_3
    const-string/jumbo v1, "REMOVE"

    goto/16 :goto_1

    :pswitch_4
    const-string/jumbo v1, "HIDE"

    goto/16 :goto_1

    :pswitch_5
    const-string/jumbo v1, "SHOW"

    goto/16 :goto_1

    :pswitch_6
    const-string/jumbo v1, "DETACH"

    goto/16 :goto_1

    :pswitch_7
    const-string/jumbo v1, "ATTACH"

    goto/16 :goto_1

    :pswitch_8
    const-string/jumbo v1, "SET_PRIMARY_NAV"

    goto/16 :goto_1

    :pswitch_9
    const-string/jumbo v1, "UNSET_PRIMARY_NAV"

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method a(Ljava/util/ArrayList;II)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/h;",
            ">;II)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-ne p3, p2, :cond_0

    move v0, v3

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v1, -0x1

    move v6, v3

    :goto_1
    if-lt v6, v7, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v2, :cond_2

    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v2, v0, Landroid/support/v4/a/q;->mContainerId:I

    :goto_2
    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_7

    move v5, p2

    :goto_3
    if-lt v5, p3, :cond_3

    move v0, v2

    :goto_4
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    move v1, v0

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/h;

    iget-object v1, v0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v4, v3

    :goto_5
    if-lt v4, v8, :cond_4

    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_3

    :cond_4
    iget-object v1, v0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/a/i;

    iget-object v9, v1, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v9, :cond_5

    iget-object v1, v1, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v1, v1, Landroid/support/v4/a/q;->mContainerId:I

    :goto_6
    if-ne v1, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    move v1, v3

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_5

    :cond_7
    move v0, v1

    goto :goto_4
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/h;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-boolean v0, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Run: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Landroid/support/v4/a/h;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v0, p0}, Landroid/support/v4/a/ai;->b(Landroid/support/v4/a/h;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method b(Ljava/util/ArrayList;Landroid/support/v4/a/q;)Landroid/support/v4/a/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/q;",
            ">;",
            "Landroid/support/v4/a/q;",
            ")",
            "Landroid/support/v4/a/q;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget v2, v0, Landroid/support/v4/a/i;->H:I

    packed-switch v2, :pswitch_data_0

    :goto_1
    :pswitch_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    iget-object p2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    goto :goto_1

    :pswitch_4
    const/4 p2, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/h;->G:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v4/a/h;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/a/h;->G:Ljava/util/ArrayList;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/h;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method b(Z)V
    .locals 5

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/h;->F:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget v1, v1, Landroid/support/v4/a/ai;->aE:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/a/ai;->a(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v2, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v2, :cond_2

    iget v3, p0, Landroid/support/v4/a/h;->u:I

    invoke-static {v3}, Landroid/support/v4/a/ai;->i(I)I

    move-result v3

    iget v4, p0, Landroid/support/v4/a/h;->v:I

    invoke-virtual {v2, v3, v4}, Landroid/support/v4/a/q;->setNextTransition(II)V

    :cond_2
    iget v3, v0, Landroid/support/v4/a/i;->H:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Unknown cmd: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/support/v4/a/i;->H:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget v3, v0, Landroid/support/v4/a/i;->L:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->k(Landroid/support/v4/a/q;)V

    :goto_1
    iget-boolean v3, p0, Landroid/support/v4/a/h;->F:Z

    if-nez v3, :cond_3

    iget v0, v0, Landroid/support/v4/a/i;->H:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v0, v2}, Landroid/support/v4/a/ai;->h(Landroid/support/v4/a/q;)V

    :cond_3
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :pswitch_2
    iget v3, v0, Landroid/support/v4/a/i;->K:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/q;Z)V

    goto :goto_1

    :pswitch_3
    iget v3, v0, Landroid/support/v4/a/i;->K:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->m(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_4
    iget v3, v0, Landroid/support/v4/a/i;->L:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->l(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_5
    iget v3, v0, Landroid/support/v4/a/i;->K:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->o(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_6
    iget v3, v0, Landroid/support/v4/a/i;->L:I

    invoke-virtual {v2, v3}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->n(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/support/v4/a/ai;->s(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v3, v2}, Landroid/support/v4/a/ai;->s(Landroid/support/v4/a/q;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method b(I)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v2, v1

    :goto_0
    if-lt v2, v3, :cond_0

    move v0, v1

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v4, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v4, :cond_1

    iget-object v0, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v0, v0, Landroid/support/v4/a/q;->mContainerId:I

    :goto_2
    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0
.end method

.method c()V
    .locals 8

    const/4 v7, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_1

    iget-boolean v0, p0, Landroid/support/v4/a/h;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget-object v1, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    iget v1, v1, Landroid/support/v4/a/ai;->aE:I

    invoke-virtual {v0, v1, v7}, Landroid/support/v4/a/ai;->a(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v4, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v4, :cond_2

    iget v5, p0, Landroid/support/v4/a/h;->u:I

    iget v6, p0, Landroid/support/v4/a/h;->v:I

    invoke-virtual {v4, v5, v6}, Landroid/support/v4/a/q;->setNextTransition(II)V

    :cond_2
    iget v5, v0, Landroid/support/v4/a/i;->H:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Unknown cmd: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/support/v4/a/i;->H:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget v5, v0, Landroid/support/v4/a/i;->I:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4, v2}, Landroid/support/v4/a/ai;->a(Landroid/support/v4/a/q;Z)V

    :goto_1
    iget-boolean v5, p0, Landroid/support/v4/a/h;->F:Z

    if-nez v5, :cond_3

    iget v0, v0, Landroid/support/v4/a/i;->H:I

    if-eq v0, v7, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v0, v4}, Landroid/support/v4/a/ai;->h(Landroid/support/v4/a/q;)V

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :pswitch_2
    iget v5, v0, Landroid/support/v4/a/i;->J:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->k(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_3
    iget v5, v0, Landroid/support/v4/a/i;->J:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->l(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_4
    iget v5, v0, Landroid/support/v4/a/i;->I:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->m(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_5
    iget v5, v0, Landroid/support/v4/a/i;->J:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->n(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_6
    iget v5, v0, Landroid/support/v4/a/i;->I:I

    invoke-virtual {v4, v5}, Landroid/support/v4/a/q;->setNextAnim(I)V

    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->o(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    invoke-virtual {v5, v4}, Landroid/support/v4/a/ai;->s(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, Landroid/support/v4/a/h;->o:Landroid/support/v4/a/ai;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/support/v4/a/ai;->s(Landroid/support/v4/a/q;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public commit()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v4/a/h;->a(Z)I

    move-result v0

    return v0
.end method

.method public commitAllowingStateLoss()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/a/h;->a(Z)I

    move-result v0

    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, Landroid/support/v4/a/h;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    return-object v0
.end method

.method isPostponed()Z
    .locals 3

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    :goto_1
    return v2

    :cond_0
    iget-object v0, p0, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    invoke-static {v0}, Landroid/support/v4/a/h;->b(Landroid/support/v4/a/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/a/h;->mIndex:I

    if-ltz v1, :cond_0

    const-string/jumbo v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/v4/a/h;->mIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
