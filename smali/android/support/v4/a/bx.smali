.class public Landroid/support/v4/a/bx;
.super Landroid/support/v4/a/cz;


# static fields
.field public static final ct:Landroid/support/v4/a/da;


# instance fields
.field public actionIntent:Landroid/app/PendingIntent;

.field private final cq:[Landroid/support/v4/a/dh;

.field private final cr:[Landroid/support/v4/a/dh;

.field private cs:Z

.field public icon:I

.field final mExtras:Landroid/os/Bundle;

.field public title:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/a/by;

    invoke-direct {v0}, Landroid/support/v4/a/by;-><init>()V

    sput-object v0, Landroid/support/v4/a/bx;->ct:Landroid/support/v4/a/da;

    return-void
.end method


# virtual methods
.method public P()[Landroid/support/v4/a/dh;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/bx;->cq:[Landroid/support/v4/a/dh;

    return-object v0
.end method

.method public Q()[Landroid/support/v4/a/dh;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/bx;->cr:[Landroid/support/v4/a/dh;

    return-object v0
.end method

.method public synthetic R()[Landroid/support/v4/a/dp;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/a/bx;->Q()[Landroid/support/v4/a/dh;

    move-result-object v0

    return-object v0
.end method

.method public synthetic S()[Landroid/support/v4/a/dp;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/a/bx;->P()[Landroid/support/v4/a/dh;

    move-result-object v0

    return-object v0
.end method

.method public getActionIntent()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/bx;->actionIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public getAllowGeneratedReplies()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v4/a/bx;->cs:Z

    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/bx;->mExtras:Landroid/os/Bundle;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    iget v0, p0, Landroid/support/v4/a/bx;->icon:I

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/bx;->title:Ljava/lang/CharSequence;

    return-object v0
.end method
