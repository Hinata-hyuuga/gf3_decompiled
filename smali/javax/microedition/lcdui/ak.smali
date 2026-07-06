.class Ljavax/microedition/lcdui/ak;
.super Ljavax/microedition/lcdui/y;


# instance fields
.field final synthetic cbm:Ljavax/microedition/lcdui/v;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/v;Z)V
    .locals 9

    const/4 v8, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x0

    iput-object p1, p0, Ljavax/microedition/lcdui/ak;->cbm:Ljavax/microedition/lcdui/v;

    if-eqz p2, :cond_0

    const/16 v6, 0x10

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    move v7, v5

    invoke-direct/range {v0 .. v7}, Ljavax/microedition/lcdui/y;-><init>(Ljavax/microedition/lcdui/v;IIIIII)V

    iput v8, p0, Ljavax/microedition/lcdui/ak;->cbo:I

    const/4 v0, 0x6

    iput v0, p0, Ljavax/microedition/lcdui/ak;->cbp:I

    iput v8, p0, Ljavax/microedition/lcdui/ak;->cbq:I

    return-void

    :cond_0
    move v6, v5

    goto :goto_0
.end method
