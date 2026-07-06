.class public final Lcom/google/android/gms/d/a/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/a/w;
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/a/ab;",
            ">;"
        }
    .end annotation
.end field

.field public static final bhO:Lcom/google/android/gms/d/a/ab;

.field public static final bhP:Lcom/google/android/gms/d/a/ab;

.field public static final bhQ:Lcom/google/android/gms/d/a/ab;

.field public static final bhR:Lcom/google/android/gms/d/a/ab;

.field public static final bhS:Lcom/google/android/gms/d/a/ab;


# instance fields
.field private final bcx:I

.field private final bhj:I

.field private final bhk:Landroid/app/PendingIntent;

.field private final bhl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->bhO:Lcom/google/android/gms/d/a/ab;

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->bhP:Lcom/google/android/gms/d/a/ab;

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->bhQ:Lcom/google/android/gms/d/a/ab;

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->bhR:Lcom/google/android/gms/d/a/ab;

    new-instance v0, Lcom/google/android/gms/d/a/ab;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/d/a/ab;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->bhS:Lcom/google/android/gms/d/a/ab;

    new-instance v0, Lcom/google/android/gms/d/a/af;

    invoke-direct {v0}, Lcom/google/android/gms/d/a/af;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/a/ab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/d/a/ab;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/a/ab;->bcx:I

    iput p2, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    iput-object p3, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/google/android/gms/d/a/ab;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/d/a/ab;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;)V

    return-void
.end method

.method private Tr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    invoke-static {v0}, Lcom/google/android/gms/d/a/m;->lX(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public LT()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Tn()Lcom/google/android/gms/d/a/ab;
    .locals 0

    return-object p0
.end method

.method Tp()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public Tq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/google/android/gms/d/a/ab;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/d/a/ab;

    iget v1, p0, Lcom/google/android/gms/d/a/ab;->bcx:I

    iget v2, p1, Lcom/google/android/gms/d/a/ab;->bcx:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    iget v2, p1, Lcom/google/android/gms/d/a/ab;->bhj:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    iget-object v2, p1, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    return v0
.end method

.method getVersionCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/a/ab;->bcx:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/d/a/ab;->bcx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/d/a/ab;->bhj:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/d/a/ab;->bhl:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/d/b/bi;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/d/b/bi;->p(Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    const-string/jumbo v1, "statusCode"

    invoke-direct {p0}, Lcom/google/android/gms/d/a/ab;->Tr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/bk;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    const-string/jumbo v1, "resolution"

    iget-object v2, p0, Lcom/google/android/gms/d/a/ab;->bhk:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/d/b/bk;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/d/b/bk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/d/b/bk;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/a/af;->a(Lcom/google/android/gms/d/a/ab;Landroid/os/Parcel;I)V

    return-void
.end method
