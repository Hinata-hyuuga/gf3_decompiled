.class final Landroid/support/v4/a/az;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v4/a/az;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bv:Ljava/lang/String;

.field bw:Landroid/support/v4/a/q;

.field final mArguments:Landroid/os/Bundle;

.field final mContainerId:I

.field final mDetached:Z

.field final mFragmentId:I

.field final mFromLayout:Z

.field final mHidden:Z

.field final mIndex:I

.field final mRetainInstance:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field final mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v4/a/ba;

    invoke-direct {v0}, Landroid/support/v4/a/ba;-><init>()V

    sput-object v0, Landroid/support/v4/a/az;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/az;->bv:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/az;->mIndex:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/v4/a/az;->mFromLayout:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/az;->mFragmentId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/a/az;->mContainerId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/az;->mTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroid/support/v4/a/az;->mRetainInstance:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_2
    iput-boolean v0, p0, Landroid/support/v4/a/az;->mDetached:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iput-boolean v1, p0, Landroid/support/v4/a/az;->mHidden:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/az;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3
.end method

.method public constructor <init>(Landroid/support/v4/a/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/a/az;->bv:Ljava/lang/String;

    iget v0, p1, Landroid/support/v4/a/q;->mIndex:I

    iput v0, p0, Landroid/support/v4/a/az;->mIndex:I

    iget-boolean v0, p1, Landroid/support/v4/a/q;->mFromLayout:Z

    iput-boolean v0, p0, Landroid/support/v4/a/az;->mFromLayout:Z

    iget v0, p1, Landroid/support/v4/a/q;->mFragmentId:I

    iput v0, p0, Landroid/support/v4/a/az;->mFragmentId:I

    iget v0, p1, Landroid/support/v4/a/q;->mContainerId:I

    iput v0, p0, Landroid/support/v4/a/az;->mContainerId:I

    iget-object v0, p1, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/a/az;->mTag:Ljava/lang/String;

    iget-boolean v0, p1, Landroid/support/v4/a/q;->mRetainInstance:Z

    iput-boolean v0, p0, Landroid/support/v4/a/az;->mRetainInstance:Z

    iget-boolean v0, p1, Landroid/support/v4/a/q;->mDetached:Z

    iput-boolean v0, p0, Landroid/support/v4/a/az;->mDetached:Z

    iget-object v0, p1, Landroid/support/v4/a/q;->mArguments:Landroid/os/Bundle;

    iput-object v0, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    iget-boolean v0, p1, Landroid/support/v4/a/q;->mHidden:Z

    iput-boolean v0, p0, Landroid/support/v4/a/az;->mHidden:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/a/ae;Landroid/support/v4/a/ac;Landroid/support/v4/a/q;Landroid/support/v4/a/aw;)Landroid/support/v4/a/q;
    .locals 3

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/support/v4/a/ae;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p0, Landroid/support/v4/a/az;->bv:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, v2}, Landroid/support/v4/a/ac;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/a/q;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    :goto_0
    iget-object v1, p0, Landroid/support/v4/a/az;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/support/v4/a/az;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-object v1, p0, Landroid/support/v4/a/az;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v1, v0, Landroid/support/v4/a/q;->mSavedFragmentState:Landroid/os/Bundle;

    :cond_1
    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget v1, p0, Landroid/support/v4/a/az;->mIndex:I

    invoke-virtual {v0, v1, p3}, Landroid/support/v4/a/q;->setIndex(ILandroid/support/v4/a/q;)V

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-boolean v1, p0, Landroid/support/v4/a/az;->mFromLayout:Z

    iput-boolean v1, v0, Landroid/support/v4/a/q;->mFromLayout:Z

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/support/v4/a/q;->mRestored:Z

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget v1, p0, Landroid/support/v4/a/az;->mFragmentId:I

    iput v1, v0, Landroid/support/v4/a/q;->mFragmentId:I

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget v1, p0, Landroid/support/v4/a/az;->mContainerId:I

    iput v1, v0, Landroid/support/v4/a/q;->mContainerId:I

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-object v1, p0, Landroid/support/v4/a/az;->mTag:Ljava/lang/String;

    iput-object v1, v0, Landroid/support/v4/a/q;->mTag:Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-boolean v1, p0, Landroid/support/v4/a/az;->mRetainInstance:Z

    iput-boolean v1, v0, Landroid/support/v4/a/q;->mRetainInstance:Z

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-boolean v1, p0, Landroid/support/v4/a/az;->mDetached:Z

    iput-boolean v1, v0, Landroid/support/v4/a/q;->mDetached:Z

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-boolean v1, p0, Landroid/support/v4/a/az;->mHidden:Z

    iput-boolean v1, v0, Landroid/support/v4/a/q;->mHidden:Z

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iget-object v1, p1, Landroid/support/v4/a/ae;->mFragmentManager:Landroid/support/v4/a/ai;

    iput-object v1, v0, Landroid/support/v4/a/q;->mFragmentManager:Landroid/support/v4/a/ai;

    sget-boolean v0, Landroid/support/v4/a/ai;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Instantiated fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    iput-object p4, v0, Landroid/support/v4/a/q;->mChildNonConfig:Landroid/support/v4/a/aw;

    iget-object v0, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    return-object v0

    :cond_3
    iget-object v1, p0, Landroid/support/v4/a/az;->bv:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Landroid/support/v4/a/q;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/a/q;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v4/a/az;->bw:Landroid/support/v4/a/q;

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/v4/a/az;->bv:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v4/a/az;->mIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/support/v4/a/az;->mFromLayout:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/support/v4/a/az;->mFragmentId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/support/v4/a/az;->mContainerId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/support/v4/a/az;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v4/a/az;->mRetainInstance:Z

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/support/v4/a/az;->mDetached:Z

    if-eqz v0, :cond_2

    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/support/v4/a/az;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Landroid/support/v4/a/az;->mHidden:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/support/v4/a/az;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3
.end method
