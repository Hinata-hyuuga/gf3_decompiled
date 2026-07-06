.class final Landroid/support/v4/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v4/a/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:Ljava/lang/CharSequence;

.field final B:I

.field final C:Ljava/lang/CharSequence;

.field final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final F:Z

.field final M:[I

.field final mIndex:I

.field final mName:Ljava/lang/String;

.field final u:I

.field final v:I

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/a/k;

    invoke-direct {v0}, Landroid/support/v4/a/k;-><init>()V

    sput-object v0, Landroid/support/v4/a/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/j;->M:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/j;->u:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/j;->v:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/j;->mName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/j;->mIndex:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/j;->z:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/a/j;->A:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/j;->B:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/a/j;->C:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/j;->D:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/j;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroid/support/v4/a/j;->F:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/support/v4/a/h;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v1, v3, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Landroid/support/v4/a/j;->M:[I

    iget-boolean v1, p1, Landroid/support/v4/a/h;->w:Z

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Not on back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move v2, v0

    move v1, v0

    :goto_0
    if-lt v2, v3, :cond_1

    iget v0, p1, Landroid/support/v4/a/h;->u:I

    iput v0, p0, Landroid/support/v4/a/j;->u:I

    iget v0, p1, Landroid/support/v4/a/h;->v:I

    iput v0, p0, Landroid/support/v4/a/j;->v:I

    iget-object v0, p1, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/a/j;->mName:Ljava/lang/String;

    iget v0, p1, Landroid/support/v4/a/h;->mIndex:I

    iput v0, p0, Landroid/support/v4/a/j;->mIndex:I

    iget v0, p1, Landroid/support/v4/a/h;->z:I

    iput v0, p0, Landroid/support/v4/a/j;->z:I

    iget-object v0, p1, Landroid/support/v4/a/h;->A:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/a/j;->A:Ljava/lang/CharSequence;

    iget v0, p1, Landroid/support/v4/a/h;->B:I

    iput v0, p0, Landroid/support/v4/a/j;->B:I

    iget-object v0, p1, Landroid/support/v4/a/h;->C:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroid/support/v4/a/j;->C:Ljava/lang/CharSequence;

    iget-object v0, p1, Landroid/support/v4/a/h;->D:Ljava/util/ArrayList;

    iput-object v0, p0, Landroid/support/v4/a/j;->D:Ljava/util/ArrayList;

    iget-object v0, p1, Landroid/support/v4/a/h;->E:Ljava/util/ArrayList;

    iput-object v0, p0, Landroid/support/v4/a/j;->E:Ljava/util/ArrayList;

    iget-boolean v0, p1, Landroid/support/v4/a/h;->F:Z

    iput-boolean v0, p0, Landroid/support/v4/a/j;->F:Z

    return-void

    :cond_1
    iget-object v0, p1, Landroid/support/v4/a/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/i;

    iget-object v4, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v5, v1, 0x1

    iget v6, v0, Landroid/support/v4/a/i;->H:I

    aput v6, v4, v1

    iget-object v4, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v6, v5, 0x1

    iget-object v1, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    iget v1, v1, Landroid/support/v4/a/q;->mIndex:I

    :goto_1
    aput v1, v4, v5

    iget-object v1, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v4, v6, 0x1

    iget v5, v0, Landroid/support/v4/a/i;->I:I

    aput v5, v1, v6

    iget-object v1, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v5, v4, 0x1

    iget v6, v0, Landroid/support/v4/a/i;->J:I

    aput v6, v1, v4

    iget-object v1, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v4, v5, 0x1

    iget v6, v0, Landroid/support/v4/a/i;->K:I

    aput v6, v1, v5

    iget-object v5, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v1, v4, 0x1

    iget v0, v0, Landroid/support/v4/a/i;->L:I

    aput v0, v5, v4

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method


# virtual methods
.method public a(Landroid/support/v4/a/ai;)Landroid/support/v4/a/h;
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x0

    new-instance v3, Landroid/support/v4/a/h;

    invoke-direct {v3, p1}, Landroid/support/v4/a/h;-><init>(Landroid/support/v4/a/ai;)V

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroid/support/v4/a/j;->M:[I

    array-length v2, v2

    if-lt v0, v2, :cond_0

    iget v0, p0, Landroid/support/v4/a/j;->u:I

    iput v0, v3, Landroid/support/v4/a/h;->u:I

    iget v0, p0, Landroid/support/v4/a/j;->v:I

    iput v0, v3, Landroid/support/v4/a/h;->v:I

    iget-object v0, p0, Landroid/support/v4/a/j;->mName:Ljava/lang/String;

    iput-object v0, v3, Landroid/support/v4/a/h;->mName:Ljava/lang/String;

    iget v0, p0, Landroid/support/v4/a/j;->mIndex:I

    iput v0, v3, Landroid/support/v4/a/h;->mIndex:I

    iput-boolean v7, v3, Landroid/support/v4/a/h;->w:Z

    iget v0, p0, Landroid/support/v4/a/j;->z:I

    iput v0, v3, Landroid/support/v4/a/h;->z:I

    iget-object v0, p0, Landroid/support/v4/a/j;->A:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroid/support/v4/a/h;->A:Ljava/lang/CharSequence;

    iget v0, p0, Landroid/support/v4/a/j;->B:I

    iput v0, v3, Landroid/support/v4/a/h;->B:I

    iget-object v0, p0, Landroid/support/v4/a/j;->C:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroid/support/v4/a/h;->C:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroid/support/v4/a/j;->D:Ljava/util/ArrayList;

    iput-object v0, v3, Landroid/support/v4/a/h;->D:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/v4/a/j;->E:Ljava/util/ArrayList;

    iput-object v0, v3, Landroid/support/v4/a/h;->E:Ljava/util/ArrayList;

    iget-boolean v0, p0, Landroid/support/v4/a/j;->F:Z

    iput-boolean v0, v3, Landroid/support/v4/a/h;->F:Z

    invoke-virtual {v3, v7}, Landroid/support/v4/a/h;->a(I)V

    return-object v3

    :cond_0
    new-instance v4, Landroid/support/v4/a/i;

    invoke-direct {v4}, Landroid/support/v4/a/i;-><init>()V

    iget-object v2, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v5, v0, 0x1

    aget v0, v2, v0

    iput v0, v4, Landroid/support/v4/a/i;->H:I

    sget-boolean v0, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "FragmentManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "Instantiate "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v6, " op #"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v6, " base fragment #"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Landroid/support/v4/a/j;->M:[I

    aget v6, v6, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v2, v5, 0x1

    aget v0, v0, v5

    if-ltz v0, :cond_2

    iget-object v5, p1, Landroid/support/v4/a/ai;->ax:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/a/q;

    iput-object v0, v4, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    :goto_1
    iget-object v0, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v5, v2, 0x1

    aget v0, v0, v2

    iput v0, v4, Landroid/support/v4/a/i;->I:I

    iget-object v0, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v2, v5, 0x1

    aget v0, v0, v5

    iput v0, v4, Landroid/support/v4/a/i;->J:I

    iget-object v0, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v5, v2, 0x1

    aget v0, v0, v2

    iput v0, v4, Landroid/support/v4/a/i;->K:I

    iget-object v0, p0, Landroid/support/v4/a/j;->M:[I

    add-int/lit8 v2, v5, 0x1

    aget v0, v0, v5

    iput v0, v4, Landroid/support/v4/a/i;->L:I

    iget v0, v4, Landroid/support/v4/a/i;->I:I

    iput v0, v3, Landroid/support/v4/a/h;->q:I

    iget v0, v4, Landroid/support/v4/a/i;->J:I

    iput v0, v3, Landroid/support/v4/a/h;->r:I

    iget v0, v4, Landroid/support/v4/a/i;->K:I

    iput v0, v3, Landroid/support/v4/a/h;->s:I

    iget v0, v4, Landroid/support/v4/a/i;->L:I

    iput v0, v3, Landroid/support/v4/a/h;->t:I

    invoke-virtual {v3, v4}, Landroid/support/v4/a/h;->a(Landroid/support/v4/a/i;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v2

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Landroid/support/v4/a/i;->fragment:Landroid/support/v4/a/q;

    goto :goto_1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v4/a/j;->M:[I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeIntArray([I)V

    iget v1, p0, Landroid/support/v4/a/j;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Landroid/support/v4/a/j;->v:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Landroid/support/v4/a/j;->mName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v1, p0, Landroid/support/v4/a/j;->mIndex:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Landroid/support/v4/a/j;->z:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Landroid/support/v4/a/j;->A:Ljava/lang/CharSequence;

    invoke-static {v1, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget v1, p0, Landroid/support/v4/a/j;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Landroid/support/v4/a/j;->C:Ljava/lang/CharSequence;

    invoke-static {v1, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v1, p0, Landroid/support/v4/a/j;->D:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Landroid/support/v4/a/j;->E:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v1, p0, Landroid/support/v4/a/j;->F:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
