.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;
.super Ljava/lang/Object;


# instance fields
.field private exception:Ljava/lang/Exception;

.field private tag:Ljava/lang/String;

.field private vA:Ljava/lang/String;

.field private vB:[B

.field private vC:I

.field private vD:Ljava/lang/String;

.field private vz:I


# direct methods
.method public constructor <init>(ILjava/lang/String;[BLjava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vz:I

    iput-object p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vA:Ljava/lang/String;

    iput-object p3, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vB:[B

    iput-object p4, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->tag:Ljava/lang/String;

    iput p5, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vC:I

    iput-object p6, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vD:Ljava/lang/String;

    iput-object p7, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->exception:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public eq()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vz:I

    return v0
.end method

.method public er()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->exception:Ljava/lang/Exception;

    return-object v0
.end method

.method public es()I
    .locals 1

    iget v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vC:I

    return v0
.end method

.method public et()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vD:Ljava/lang/String;

    return-object v0
.end method

.method public eu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public ev()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vA:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vA:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vB:[B

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vB:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vA:Ljava/lang/String;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/t;->vA:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
