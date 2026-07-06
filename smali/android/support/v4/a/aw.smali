.class public Landroid/support/v4/a/aw;
.super Ljava/lang/Object;


# instance fields
.field private final bp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/q;",
            ">;"
        }
    .end annotation
.end field

.field private final bq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/aw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/q;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/aw;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/a/aw;->bp:Ljava/util/List;

    iput-object p2, p0, Landroid/support/v4/a/aw;->bq:Ljava/util/List;

    return-void
.end method


# virtual methods
.method D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/aw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/aw;->bq:Ljava/util/List;

    return-object v0
.end method

.method getFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/a/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/aw;->bp:Ljava/util/List;

    return-object v0
.end method
