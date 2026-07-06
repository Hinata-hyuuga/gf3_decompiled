.class public Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;
.super Ljava/lang/Object;


# instance fields
.field private Pa:Ljava/lang/String;

.field private Pb:I

.field private Pc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;

.field private Pd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "LProfilerNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pa:Ljava/lang/String;

    iput p2, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pb:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pd:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;)V
    .locals 2

    iput-object p0, p1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget v1, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/v;->EN:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pd:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pd:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pa:Ljava/lang/String;

    return-object v0
.end method

.method public iA()Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;
    .locals 1

    iget-object v0, p0, Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;->Pc:Lcom/gameloft/android/ANMP/GloftGF2F/S800x480/bk;

    return-object v0
.end method
