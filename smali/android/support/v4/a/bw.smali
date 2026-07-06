.class public Landroid/support/v4/a/bw;
.super Ljava/lang/Object;


# static fields
.field static final cp:Landroid/support/v4/a/co;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/support/v4/b/a;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/support/v4/a/cl;

    invoke-direct {v0}, Landroid/support/v4/a/cl;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    :goto_0
    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/v4/a/ck;

    invoke-direct {v0}, Landroid/support/v4/a/ck;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/support/v4/a/cj;

    invoke-direct {v0}, Landroid/support/v4/a/cj;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_3

    new-instance v0, Landroid/support/v4/a/ci;

    invoke-direct {v0}, Landroid/support/v4/a/ci;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    new-instance v0, Landroid/support/v4/a/ch;

    invoke-direct {v0}, Landroid/support/v4/a/ch;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_5

    new-instance v0, Landroid/support/v4/a/cg;

    invoke-direct {v0}, Landroid/support/v4/a/cg;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/support/v4/a/cm;

    invoke-direct {v0}, Landroid/support/v4/a/cm;-><init>()V

    sput-object v0, Landroid/support/v4/a/bw;->cp:Landroid/support/v4/a/co;

    goto :goto_0
.end method

.method public static a(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Landroid/support/v4/a/db;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static a(Landroid/support/v4/a/bu;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/a/bu;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/a/bx;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/bx;

    invoke-interface {p0, v0}, Landroid/support/v4/a/bu;->a(Landroid/support/v4/a/cz;)V

    goto :goto_0
.end method

.method static a(Landroid/support/v4/a/bv;Landroid/support/v4/a/cp;)V
    .locals 7

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/support/v4/a/ca;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/support/v4/a/ca;

    iget-object v0, p1, Landroid/support/v4/a/ca;->dt:Ljava/lang/CharSequence;

    iget-boolean v1, p1, Landroid/support/v4/a/ca;->dv:Z

    iget-object v2, p1, Landroid/support/v4/a/ca;->du:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/v4/a/ca;->cx:Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1, v2, v3}, Landroid/support/v4/a/db;->a(Landroid/support/v4/a/bv;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/support/v4/a/cd;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/support/v4/a/cd;

    iget-object v0, p1, Landroid/support/v4/a/cd;->dt:Ljava/lang/CharSequence;

    iget-boolean v1, p1, Landroid/support/v4/a/cd;->dv:Z

    iget-object v2, p1, Landroid/support/v4/a/cd;->du:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/v4/a/cd;->dk:Ljava/util/ArrayList;

    invoke-static {p0, v0, v1, v2, v3}, Landroid/support/v4/a/db;->a(Landroid/support/v4/a/bv;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/support/v4/a/bz;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/support/v4/a/bz;

    iget-object v1, p1, Landroid/support/v4/a/bz;->dt:Ljava/lang/CharSequence;

    iget-boolean v2, p1, Landroid/support/v4/a/bz;->dv:Z

    iget-object v3, p1, Landroid/support/v4/a/bz;->du:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroid/support/v4/a/bz;->cu:Landroid/graphics/Bitmap;

    iget-object v5, p1, Landroid/support/v4/a/bz;->cv:Landroid/graphics/Bitmap;

    iget-boolean v6, p1, Landroid/support/v4/a/bz;->cw:Z

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v4/a/db;->a(Landroid/support/v4/a/bv;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    goto :goto_0
.end method

.method static b(Landroid/support/v4/a/bv;Landroid/support/v4/a/cp;)V
    .locals 10

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/support/v4/a/ce;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/support/v4/a/ce;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Landroid/support/v4/a/ce;->dn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Landroid/support/v4/a/ce;->dl:Ljava/lang/CharSequence;

    iget-object v2, p1, Landroid/support/v4/a/ce;->dm:Ljava/lang/CharSequence;

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroid/support/v4/a/cu;->a(Landroid/support/v4/a/bv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/cf;

    invoke-virtual {v0}, Landroid/support/v4/a/cf;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/support/v4/a/cf;->getTimestamp()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/support/v4/a/cf;->getSender()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/support/v4/a/cf;->getDataMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/support/v4/a/cf;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/support/v4/a/bw;->a(Landroid/support/v4/a/bv;Landroid/support/v4/a/cp;)V

    goto :goto_1
.end method
