.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;
.super Ljava/lang/Object;


# instance fields
.field data:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bn;->data:[B

    array-length v1, p1

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
