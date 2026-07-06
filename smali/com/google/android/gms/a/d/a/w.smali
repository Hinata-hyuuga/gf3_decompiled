.class public final Lcom/google/android/gms/a/d/a/w;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private aXQ:J

.field private aXR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aXS:Z

.field private aXT:Lcom/google/android/gms/a/d/a/c;

.field private aXU:Landroid/os/Bundle;

.field private aXV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aXW:Ljava/lang/String;

.field private aXd:Ljava/lang/String;

.field private aXe:I

.field private aXf:Z

.field private aXi:Ljava/lang/String;

.field private aXj:Ljava/lang/String;

.field private aXl:I

.field private aXn:Landroid/os/Bundle;

.field private aXp:Z

.field private mExtras:Landroid/os/Bundle;

.field private zzbj:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/a/d/a/w;->aXQ:J

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->mExtras:Landroid/os/Bundle;

    iput v4, p0, Lcom/google/android/gms/a/d/a/w;->aXe:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXR:Ljava/util/List;

    iput-boolean v3, p0, Lcom/google/android/gms/a/d/a/w;->aXS:Z

    iput v4, p0, Lcom/google/android/gms/a/d/a/w;->aXl:I

    iput-boolean v3, p0, Lcom/google/android/gms/a/d/a/w;->aXf:Z

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->aXi:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->aXT:Lcom/google/android/gms/a/d/a/c;

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->zzbj:Landroid/location/Location;

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->aXd:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXU:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXn:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXV:Ljava/util/List;

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->aXj:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/a/d/a/w;->aXW:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/google/android/gms/a/d/a/w;->aXp:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/a/d/a/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/google/android/gms/a/d/a/a;->aWs:J

    iput-wide v0, p0, Lcom/google/android/gms/a/d/a/w;->aXQ:J

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->mExtras:Landroid/os/Bundle;

    iget v0, p1, Lcom/google/android/gms/a/d/a/a;->aWt:I

    iput v0, p0, Lcom/google/android/gms/a/d/a/w;->aXe:I

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWu:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXR:Ljava/util/List;

    iget-boolean v0, p1, Lcom/google/android/gms/a/d/a/a;->aWv:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/w;->aXS:Z

    iget v0, p1, Lcom/google/android/gms/a/d/a/a;->aWw:I

    iput v0, p0, Lcom/google/android/gms/a/d/a/w;->aXl:I

    iget-boolean v0, p1, Lcom/google/android/gms/a/d/a/a;->aWx:Z

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/a/w;->aXf:Z

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWy:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXi:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWz:Lcom/google/android/gms/a/d/a/c;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXT:Lcom/google/android/gms/a/d/a/c;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWA:Landroid/location/Location;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->zzbj:Landroid/location/Location;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWB:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXd:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWC:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXU:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWD:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXn:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWE:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXV:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWF:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXj:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/a/d/a/a;->aWG:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/a/d/a/w;->aXW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Px()Lcom/google/android/gms/a/d/a/a;
    .locals 22

    new-instance v2, Lcom/google/android/gms/a/d/a/a;

    const/4 v3, 0x7

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/google/android/gms/a/d/a/w;->aXQ:J

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/a/d/a/w;->mExtras:Landroid/os/Bundle;

    move-object/from16 v0, p0

    iget v7, v0, Lcom/google/android/gms/a/d/a/w;->aXe:I

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/google/android/gms/a/d/a/w;->aXR:Ljava/util/List;

    move-object/from16 v0, p0

    iget-boolean v9, v0, Lcom/google/android/gms/a/d/a/w;->aXS:Z

    move-object/from16 v0, p0

    iget v10, v0, Lcom/google/android/gms/a/d/a/w;->aXl:I

    move-object/from16 v0, p0

    iget-boolean v11, v0, Lcom/google/android/gms/a/d/a/w;->aXf:Z

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/google/android/gms/a/d/a/w;->aXi:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/google/android/gms/a/d/a/w;->aXT:Lcom/google/android/gms/a/d/a/c;

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/google/android/gms/a/d/a/w;->zzbj:Landroid/location/Location;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/google/android/gms/a/d/a/w;->aXd:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/w;->aXU:Landroid/os/Bundle;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/w;->aXn:Landroid/os/Bundle;

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/w;->aXV:Ljava/util/List;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/w;->aXj:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/a/w;->aXW:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/google/android/gms/a/d/a/w;->aXp:Z

    move/from16 v21, v0

    invoke-direct/range {v2 .. v21}, Lcom/google/android/gms/a/d/a/a;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/a/d/a/c;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public c(Landroid/location/Location;)Lcom/google/android/gms/a/d/a/w;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/w;->zzbj:Landroid/location/Location;

    return-object p0
.end method
