.class public final Lcom/google/android/gms/d/c/b;
.super Lcom/google/android/gms/d/c/j;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/google/android/gms/d/c/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bcx:I

.field private final bmc:J

.field private bmd:I

.field private final bmk:J

.field private bmm:J

.field private final bmn:Ljava/lang/String;

.field private final bmo:I

.field private final bmp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bmq:Ljava/lang/String;

.field private bmr:I

.field private final bms:Ljava/lang/String;

.field private final bmt:Ljava/lang/String;

.field private final bmu:F

.field private final dg:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/d/c/l;

    invoke-direct {v0}, Lcom/google/android/gms/d/c/l;-><init>()V

    sput-object v0, Lcom/google/android/gms/d/c/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IJILjava/lang/String;ILjava/util/List;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;FJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/d/c/j;-><init>()V

    iput p1, p0, Lcom/google/android/gms/d/c/b;->bcx:I

    iput-wide p2, p0, Lcom/google/android/gms/d/c/b;->bmc:J

    iput p4, p0, Lcom/google/android/gms/d/c/b;->bmd:I

    iput-object p5, p0, Lcom/google/android/gms/d/c/b;->bmn:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/android/gms/d/c/b;->bms:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/d/c/b;->bmo:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/d/c/b;->bmm:J

    iput-object p7, p0, Lcom/google/android/gms/d/c/b;->bmp:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/d/c/b;->bmq:Ljava/lang/String;

    iput-wide p9, p0, Lcom/google/android/gms/d/c/b;->bmk:J

    move/from16 v0, p11

    iput v0, p0, Lcom/google/android/gms/d/c/b;->bmr:I

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/gms/d/c/b;->bmt:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, Lcom/google/android/gms/d/c/b;->bmu:F

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/google/android/gms/d/c/b;->dg:J

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;ILjava/util/List;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;FJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FJ)V"
        }
    .end annotation

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-wide/from16 v16, p14

    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/d/c/b;-><init>(IJILjava/lang/String;ILjava/util/List;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;FJ)V

    return-void
.end method


# virtual methods
.method public Vc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/c/b;->bmq:Ljava/lang/String;

    return-object v0
.end method

.method public Vd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/d/c/b;->bmm:J

    return-wide v0
.end method

.method public Vf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/d/c/b;->bmk:J

    return-wide v0
.end method

.method public Vg()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vj()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vk()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vl()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vi()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vn()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, ","

    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vk()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vi()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/d/c/b;->Vm()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public Vh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/c/b;->bmn:Ljava/lang/String;

    return-object v0
.end method

.method public Vi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/c/b;->bms:Ljava/lang/String;

    return-object v0
.end method

.method public Vj()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/c/b;->bmo:I

    return v0
.end method

.method public Vk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/d/c/b;->bmp:Ljava/util/List;

    return-object v0
.end method

.method public Vl()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/c/b;->bmr:I

    return v0
.end method

.method public Vm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/d/c/b;->bmt:Ljava/lang/String;

    return-object v0
.end method

.method public Vn()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/c/b;->bmu:F

    return v0
.end method

.method public Vo()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/d/c/b;->dg:J

    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEventType()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/d/c/b;->bmd:I

    return v0
.end method

.method public getTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/d/c/b;->bmc:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/d/c/l;->a(Lcom/google/android/gms/d/c/b;Landroid/os/Parcel;I)V

    return-void
.end method
