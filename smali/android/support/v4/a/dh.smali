.class public final Landroid/support/v4/a/dh;
.super Landroid/support/v4/a/dp;


# static fields
.field private static final dO:Landroid/support/v4/a/dj;

.field public static final dP:Landroid/support/v4/a/dq;


# instance fields
.field private final dJ:Ljava/lang/String;

.field private final dK:Ljava/lang/CharSequence;

.field private final dL:[Ljava/lang/CharSequence;

.field private final dM:Z

.field private final dN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mExtras:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/a/dk;

    invoke-direct {v0}, Landroid/support/v4/a/dk;-><init>()V

    sput-object v0, Landroid/support/v4/a/dh;->dO:Landroid/support/v4/a/dj;

    :goto_0
    new-instance v0, Landroid/support/v4/a/di;

    invoke-direct {v0}, Landroid/support/v4/a/di;-><init>()V

    sput-object v0, Landroid/support/v4/a/dh;->dP:Landroid/support/v4/a/dq;

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/v4/a/dm;

    invoke-direct {v0}, Landroid/support/v4/a/dm;-><init>()V

    sput-object v0, Landroid/support/v4/a/dh;->dO:Landroid/support/v4/a/dj;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v4/a/dl;

    invoke-direct {v0}, Landroid/support/v4/a/dl;-><init>()V

    sput-object v0, Landroid/support/v4/a/dh;->dO:Landroid/support/v4/a/dj;

    goto :goto_0
.end method


# virtual methods
.method public getAllowFreeFormInput()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v4/a/dh;->dM:Z

    return v0
.end method

.method public getAllowedDataTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/support/v4/a/dh;->dN:Ljava/util/Set;

    return-object v0
.end method

.method public getChoices()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/dh;->dL:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/dh;->mExtras:Landroid/os/Bundle;

    return-object v0
.end method

.method public getLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/dh;->dK:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getResultKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/dh;->dJ:Ljava/lang/String;

    return-object v0
.end method
