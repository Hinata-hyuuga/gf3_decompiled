.class public Ljavax/microedition/lcdui/o;
.super Ljava/lang/Object;


# instance fields
.field private caH:I

.field public caI:I

.field private label:Ljava/lang/String;

.field private priority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljavax/microedition/lcdui/o;->caI:I

    iput-object p1, p0, Ljavax/microedition/lcdui/o;->label:Ljava/lang/String;

    iput p2, p0, Ljavax/microedition/lcdui/o;->caH:I

    iput p3, p0, Ljavax/microedition/lcdui/o;->priority:I

    return-void
.end method


# virtual methods
.method public ahz()I
    .locals 1

    iget v0, p0, Ljavax/microedition/lcdui/o;->caH:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljavax/microedition/lcdui/o;

    if-eqz v0, :cond_0

    check-cast p1, Ljavax/microedition/lcdui/o;

    iget v0, p1, Ljavax/microedition/lcdui/o;->caH:I

    iget v1, p0, Ljavax/microedition/lcdui/o;->caH:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Ljavax/microedition/lcdui/o;->priority:I

    iget v1, p1, Ljavax/microedition/lcdui/o;->priority:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Ljavax/microedition/lcdui/o;->label:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljavax/microedition/lcdui/o;->label:Ljava/lang/String;

    iget-object v1, p0, Ljavax/microedition/lcdui/o;->label:Ljava/lang/String;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljavax/microedition/lcdui/o;->label:Ljava/lang/String;

    return-object v0
.end method
