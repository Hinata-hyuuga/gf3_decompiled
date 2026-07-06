.class public Landroid/support/v4/a/dv;
.super Landroid/app/Activity;


# instance fields
.field private mExtraDataMap:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Landroid/support/v4/a/dw;",
            ">;",
            "Landroid/support/v4/a/dw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/support/v4/c/o;

    invoke-direct {v0}, Landroid/support/v4/c/o;-><init>()V

    iput-object v0, p0, Landroid/support/v4/a/dv;->mExtraDataMap:Landroid/support/v4/c/o;

    return-void
.end method


# virtual methods
.method public getExtraData(Ljava/lang/Class;)Landroid/support/v4/a/dw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v4/a/dw;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/dv;->mExtraDataMap:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1}, Landroid/support/v4/c/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/dw;

    return-object v0
.end method

.method public putExtraData(Landroid/support/v4/a/dw;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/a/dv;->mExtraDataMap:Landroid/support/v4/c/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
