.class public final Lcom/google/android/gms/a/d/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/d/b/a/a;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# static fields
.field public static final aWr:Lcom/google/android/gms/a/d/a/x;


# instance fields
.field public final aWA:Landroid/location/Location;

.field public final aWB:Ljava/lang/String;

.field public final aWC:Landroid/os/Bundle;

.field public final aWD:Landroid/os/Bundle;

.field public final aWE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final aWF:Ljava/lang/String;

.field public final aWG:Ljava/lang/String;

.field public final aWH:Z

.field public final aWs:J

.field public final aWt:I

.field public final aWu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final aWv:Z

.field public final aWw:I

.field public final aWx:Z

.field public final aWy:Ljava/lang/String;

.field public final aWz:Lcom/google/android/gms/a/d/a/c;

.field public final extras:Landroid/os/Bundle;

.field public final versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/a/d/a/x;

    invoke-direct {v0}, Lcom/google/android/gms/a/d/a/x;-><init>()V

    sput-object v0, Lcom/google/android/gms/a/d/a/a;->aWr:Lcom/google/android/gms/a/d/a/x;

    return-void
.end method

.method public constructor <init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/a/d/a/c;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Landroid/os/Bundle;",
            "I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;ZIZ",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/a/d/a/c;",
            "Landroid/location/Location;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/a/d/a/a;->versionCode:I

    iput-wide p2, p0, Lcom/google/android/gms/a/d/a/a;->aWs:J

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object p4, p0, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    iput p5, p0, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iput-object p6, p0, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    iput-boolean p7, p0, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iput p8, p0, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iput-boolean p9, p0, Lcom/google/android/gms/a/d/a/a;->aWx:Z

    iput-object p10, p0, Lcom/google/android/gms/a/d/a/a;->aWy:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    iput-object p12, p0, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iput-object p13, p0, Lcom/google/android/gms/a/d/a/a;->aWB:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/a;->aWD:Landroid/os/Bundle;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/a;->aWE:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/a;->aWF:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/a;->aWG:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/google/android/gms/a/d/a/a;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/a/d/a/a;

    iget v1, p0, Lcom/google/android/gms/a/d/a/a;->versionCode:I

    iget v2, p1, Lcom/google/android/gms/a/d/a/a;->versionCode:I

    if-ne v1, v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/a/d/a/a;->aWs:J

    iget-wide v4, p1, Lcom/google/android/gms/a/d/a/a;->aWs:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iget v2, p1, Lcom/google/android/gms/a/d/a/a;->aWt:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iget-boolean v2, p1, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iget v2, p1, Lcom/google/android/gms/a/d/a/a;->aWw:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/a/d/a/a;->aWx:Z

    iget-boolean v2, p1, Lcom/google/android/gms/a/d/a/a;->aWx:Z

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWy:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWy:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWB:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWB:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWD:Landroid/os/Bundle;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWD:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWE:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWE:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWF:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWF:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/a/d/a/a;->aWG:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/a/d/a/a;->aWG:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/d/b/bi;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    iget-boolean v2, p1, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/a/d/a/a;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/google/android/gms/a/d/a/a;->aWs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/a/d/a/a;->aWt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/a/d/a/a;->aWw:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/a/a;->aWx:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWy:Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWB:Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWD:Landroid/os/Bundle;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWE:Ljava/util/List;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWF:Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/google/android/gms/a/d/a/a;->aWG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    iget-boolean v2, p0, Lcom/google/android/gms/a/d/a/a;->aWH:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/google/android/gms/d/b/bi;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/a/d/a/x;->a(Lcom/google/android/gms/a/d/a/a;Landroid/os/Parcel;I)V

    return-void
.end method
