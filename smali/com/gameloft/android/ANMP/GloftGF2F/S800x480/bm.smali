.class Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;
.super Ljava/lang/Object;


# static fields
.field public static Pf:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e0

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->Pf:I

    return-void
.end method

.method public static ac(II)I
    .locals 4

    div-int/lit16 v0, p0, 0x2710

    rem-int/lit16 v1, p0, 0x2710

    const/4 v2, 0x0

    rem-int/lit16 v3, p1, 0x2710

    mul-int/2addr v2, v1

    mul-int/2addr v0, v3

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x2710

    mul-int/lit16 v0, v0, 0x2710

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    const v1, 0x5f5e100

    rem-int/2addr v0, v1

    return v0
.end method

.method public static next()I
    .locals 2

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->Pf:I

    const v1, 0x2fefcd

    invoke-static {v0, v1}, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->ac(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const v1, 0x5f5e100

    rem-int/2addr v0, v1

    sput v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->Pf:I

    sget v0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bm;->Pf:I

    return v0
.end method
