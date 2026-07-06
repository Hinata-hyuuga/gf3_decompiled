.class public Lcom/google/android/gms/c/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final bgE:Lcom/google/android/gms/c/i;


# instance fields
.field public bgF:Lcom/google/android/gms/i/a/a;

.field public bgG:[B

.field public bgH:[I

.field public final bgI:Lcom/google/android/gms/h/ya;

.field public final bgJ:Lcom/google/android/gms/c/f;

.field public final bgK:Lcom/google/android/gms/c/f;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/c/i;

    invoke-direct {v0}, Lcom/google/android/gms/c/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/c/a;->bgE:Lcom/google/android/gms/c/i;

    return-void
.end method

.method constructor <init>(ILcom/google/android/gms/i/a/a;[B[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/c/a;->versionCode:I

    iput-object p2, p0, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    iput-object p3, p0, Lcom/google/android/gms/c/a;->bgG:[B

    iput-object p4, p0, Lcom/google/android/gms/c/a;->bgH:[I

    iput-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iput-object v0, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    iput-object v0, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/i/a/a;Lcom/google/android/gms/h/ya;Lcom/google/android/gms/c/f;Lcom/google/android/gms/c/f;[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/c/a;->versionCode:I

    iput-object p1, p0, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    iput-object p2, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iput-object p3, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    iput-object p4, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    iput-object p5, p0, Lcom/google/android/gms/c/a;->bgH:[I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/c/a;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/google/android/gms/c/a;

    iget v2, p0, Lcom/google/android/gms/c/a;->versionCode:I

    iget v3, p1, Lcom/google/android/gms/c/a;->versionCode:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgG:[B

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgG:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgH:[I

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgH:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    iget-object v3, p1, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    invoke-static {v2, v3}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/c/a;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgG:[B

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgH:[I

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/d/b/bi;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "LogEventParcelable["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/c/a;->versionCode:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/c/a;->bgF:Lcom/google/android/gms/i/a/a;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/c/a;->bgG:[B

    if-nez v1, :cond_0

    move-object v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/c/a;->bgH:[I

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgI:Lcom/google/android/gms/h/ya;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgJ:Lcom/google/android/gms/c/f;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/c/a;->bgK:Lcom/google/android/gms/c/f;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/c/a;->bgG:[B

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, ", "

    invoke-static {v0}, Lcom/google/android/gms/d/b/bh;->hT(Ljava/lang/String;)Lcom/google/android/gms/d/b/bh;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/c/a;->bgH:[I

    aput-object v4, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/d/b/bh;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/c/i;->a(Lcom/google/android/gms/c/a;Landroid/os/Parcel;I)V

    return-void
.end method
