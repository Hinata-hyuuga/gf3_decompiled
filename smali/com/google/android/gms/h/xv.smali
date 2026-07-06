.class public final Lcom/google/android/gms/h/xv;
.super Ljava/lang/Object;


# static fields
.field public static final bMe:[I

.field public static final bMf:[J

.field public static final bMg:[F

.field public static final bMh:[D

.field public static final bMi:[Z

.field public static final bMj:[Ljava/lang/String;

.field public static final bMk:[[B

.field public static final bMl:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, Lcom/google/android/gms/h/xv;->bMe:[I

    new-array v0, v1, [J

    sput-object v0, Lcom/google/android/gms/h/xv;->bMf:[J

    new-array v0, v1, [F

    sput-object v0, Lcom/google/android/gms/h/xv;->bMg:[F

    new-array v0, v1, [D

    sput-object v0, Lcom/google/android/gms/h/xv;->bMh:[D

    new-array v0, v1, [Z

    sput-object v0, Lcom/google/android/gms/h/xv;->bMi:[Z

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/h/xv;->bMj:[Ljava/lang/String;

    new-array v0, v1, [[B

    sput-object v0, Lcom/google/android/gms/h/xv;->bMk:[[B

    new-array v0, v1, [B

    sput-object v0, Lcom/google/android/gms/h/xv;->bMl:[B

    return-void
.end method

.method public static b(Lcom/google/android/gms/h/xj;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/xj;->mO(I)Z

    move-result v0

    return v0
.end method

.method public static final c(Lcom/google/android/gms/h/xj;I)I
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/h/xj;->getPosition()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/xj;->mO(I)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/h/xj;->acs()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/xj;->mO(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/h/xj;->mR(I)V

    return v0
.end method

.method static cl(II)I
    .locals 1

    shl-int/lit8 v0, p0, 0x3

    or-int/2addr v0, p1

    return v0
.end method

.method static ne(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x7

    return v0
.end method

.method public static nf(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x3

    return v0
.end method
