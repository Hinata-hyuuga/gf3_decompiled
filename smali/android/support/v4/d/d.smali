.class public Landroid/support/v4/d/d;
.super Ljava/lang/Object;


# static fields
.field static final fa:Landroid/support/v4/d/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/support/v4/b/a;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/support/v4/d/m;

    invoke-direct {v0}, Landroid/support/v4/d/m;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    :goto_0
    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/v4/d/l;

    invoke-direct {v0}, Landroid/support/v4/d/l;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/support/v4/d/k;

    invoke-direct {v0}, Landroid/support/v4/d/k;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    new-instance v0, Landroid/support/v4/d/j;

    invoke-direct {v0}, Landroid/support/v4/d/j;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    new-instance v0, Landroid/support/v4/d/i;

    invoke-direct {v0}, Landroid/support/v4/d/i;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_5

    new-instance v0, Landroid/support/v4/d/h;

    invoke-direct {v0}, Landroid/support/v4/d/h;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_6

    new-instance v0, Landroid/support/v4/d/g;

    invoke-direct {v0}, Landroid/support/v4/d/g;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_7

    new-instance v0, Landroid/support/v4/d/f;

    invoke-direct {v0}, Landroid/support/v4/d/f;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_8

    new-instance v0, Landroid/support/v4/d/e;

    invoke-direct {v0}, Landroid/support/v4/d/e;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0

    :cond_8
    new-instance v0, Landroid/support/v4/d/n;

    invoke-direct {v0}, Landroid/support/v4/d/n;-><init>()V

    sput-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    goto :goto_0
.end method

.method public static a(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    invoke-virtual {v0, p0}, Landroid/support/v4/d/n;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    invoke-virtual {v0, p0}, Landroid/support/v4/d/n;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public static c(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Landroid/support/v4/d/d;->fa:Landroid/support/v4/d/n;

    invoke-virtual {v0, p0}, Landroid/support/v4/d/n;->c(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
