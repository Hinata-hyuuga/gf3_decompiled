.class public abstract Lcom/google/android/gms/a/d/d;
.super Lcom/google/android/gms/a/d/c;

# interfaces
.implements Lcom/google/android/gms/a/d/c/v;
.implements Lcom/google/android/gms/a/d/d/m;
.implements Lcom/google/android/gms/h/fs;
.implements Lcom/google/android/gms/h/jq;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field protected final bdH:Lcom/google/android/gms/h/ke;

.field private final bdI:Landroid/os/Messenger;

.field protected transient bdJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/a/d/as;

    invoke-direct {v0, p1, p2, p3, p5}, Lcom/google/android/gms/a/d/as;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p4, v1, p6}, Lcom/google/android/gms/a/d/d;-><init>(Lcom/google/android/gms/a/d/as;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/ao;Lcom/google/android/gms/a/d/k;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/a/d/as;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/ao;Lcom/google/android/gms/a/d/k;)V
    .locals 3

    invoke-direct {p0, p1, p3, p4}, Lcom/google/android/gms/a/d/c;-><init>(Lcom/google/android/gms/a/d/as;Lcom/google/android/gms/a/d/ao;Lcom/google/android/gms/a/d/k;)V

    iput-object p2, p0, Lcom/google/android/gms/a/d/d;->bdH:Lcom/google/android/gms/h/ke;

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/google/android/gms/h/mn;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/h/mn;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/gms/a/d/d;->bdI:Landroid/os/Messenger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/d;->bdJ:Z

    return-void
.end method

.method private a(Lcom/google/android/gms/a/d/a/a;Landroid/os/Bundle;)Lcom/google/android/gms/a/d/e/b;
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v8

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    if-eqz v2, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/at;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [I

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/a/d/at;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v3, 0x1

    aget v5, v2, v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/at;->getWidth()I

    move-result v6

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/at;->getHeight()I

    move-result v9

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v3}, Lcom/google/android/gms/a/d/at;->isShown()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int v3, v4, v6

    if-lez v3, :cond_0

    add-int v3, v5, v9

    if-lez v3, :cond_0

    move-object/from16 v0, v20

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v4, v3, :cond_0

    move-object/from16 v0, v20

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v5, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    const/4 v10, 0x5

    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v10, "x"

    invoke-virtual {v3, v10, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "y"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "height"

    invoke-virtual {v3, v4, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "visible"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/pz;->Zy()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    new-instance v4, Lcom/google/android/gms/h/px;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    invoke-direct {v4, v9, v5}, Lcom/google/android/gms/h/px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/h/px;->k(Lcom/google/android/gms/a/d/a/a;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    invoke-virtual {v2, v4, v5, v6}, Lcom/google/android/gms/h/qz;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/a/d/a/b;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfz:Lcom/google/android/gms/a/d/a/be;

    if-eqz v2, :cond_2

    :try_start_1
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfz:Lcom/google/android/gms/a/d/a/be;

    invoke-interface {v2}, Lcom/google/android/gms/a/d/a/be;->getValue()J
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-wide v22

    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    invoke-virtual {v2, v4, v0, v9}, Lcom/google/android/gms/h/pz;->a(Landroid/content/Context;Lcom/google/android/gms/h/qb;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    invoke-virtual {v4}, Landroid/support/v4/c/o;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfF:Landroid/support/v4/c/o;

    invoke-virtual {v4, v2}, Landroid/support/v4/c/o;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    move-exception v2

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v2

    const-string/jumbo v2, "Cannot get correlation id, default to 0."

    invoke-static {v2}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfA:Lcom/google/android/gms/h/mu;

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    move v4, v2

    :goto_3
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/h/pz;->ZI()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    move v15, v2

    :goto_4
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/a/d/d;->bdG:Lcom/google/android/gms/a/d/k;

    iget-object v2, v2, Lcom/google/android/gms/a/d/k;->bdQ:Lcom/google/android/gms/a/d/c/ab;

    invoke-interface {v2}, Lcom/google/android/gms/a/d/c/ab;->QE()Z

    move-result v29

    new-instance v2, Lcom/google/android/gms/a/d/e/b;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/h/pz;->Zw()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v11, v11, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v13, v13, Lcom/google/android/gms/a/d/as;->bbz:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/h/pz;->ZC()Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/d;->bdI:Landroid/os/Messenger;

    move-object/from16 v17, v0

    move-object/from16 v0, v20

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v18, v0

    move-object/from16 v0, v20

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v19, v0

    move-object/from16 v0, v20

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v20, v0

    invoke-static {}, Lcom/google/android/gms/h/cm;->Xp()Ljava/util/List;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bbK:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bbL:Lcom/google/android/gms/a/d/b/a;

    move-object/from16 v27, v0

    new-instance v28, Lcom/google/android/gms/a/d/e/d;

    move-object/from16 v0, v28

    move/from16 v1, v29

    invoke-direct {v0, v4, v15, v1}, Lcom/google/android/gms/a/d/e/d;-><init>(ZZZ)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v4}, Lcom/google/android/gms/a/d/as;->Sr()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/h/qz;->RK()F

    move-result v30

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v15, v15, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/h/qz;->bs(Landroid/content/Context;)I

    move-result v31

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v15, v15, Lcom/google/android/gms/a/d/as;->bfq:Lcom/google/android/gms/a/d/at;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/h/qz;->j(Landroid/view/View;)I

    move-result v32

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/a/d/e/b;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/a/d/g/a/a;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZLandroid/os/Messenger;IIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/a/d/b/a;Lcom/google/android/gms/a/d/e/d;Ljava/lang/String;FII)V

    return-object v2

    :cond_4
    const/4 v2, 0x0

    move v4, v2

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x0

    move v15, v2

    goto/16 :goto_4
.end method


# virtual methods
.method public Pt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAO:Ljava/lang/String;

    goto :goto_0
.end method

.method public Qo()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->i(Lcom/google/android/gms/h/pv;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/d;->bdJ:Z

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Rk()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bfv:Lcom/google/android/gms/h/px;

    invoke-virtual {v0}, Lcom/google/android/gms/h/px;->Zs()V

    return-void
.end method

.method public Qp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/a/d/d;->bdJ:Z

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Rm()V

    return-void
.end method

.method protected Rp()Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "android.permission.INTERNET"

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/h/qz;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RT()Lcom/google/android/gms/h/qz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/qz;->bj(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public Rq()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->onAdClicked()V

    return-void
.end method

.method public Rr()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Qo()V

    return-void
.end method

.method public Rs()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->QF()V

    return-void
.end method

.method public Rt()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Qp()V

    return-void
.end method

.method public Ru()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Mediation adapter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->bAO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, " refreshed, but mediation adapters should never refresh."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/h/pv;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Rn()V

    return-void
.end method

.method public a(Lcom/google/android/gms/h/mu;)V
    .locals 1

    const-string/jumbo v0, "setInAppPurchaseListener must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfA:Lcom/google/android/gms/h/mu;

    return-void
.end method

.method public a(Lcom/google/android/gms/h/na;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "setPlayStorePurchaseParams must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    new-instance v1, Lcom/google/android/gms/a/d/d/n;

    invoke-direct {v1, p2}, Lcom/google/android/gms/a/d/d/n;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/a/d/as;->baJ:Lcom/google/android/gms/a/d/d/n;

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iput-object p1, v0, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/pz;->ZB()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/a/d/d/d;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->baJ:Lcom/google/android/gms/a/d/d/n;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/a/d/d/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/na;Lcom/google/android/gms/a/d/d/n;)V

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/d/d;->ZM()Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method protected a(Lcom/google/android/gms/h/pv;Z)V
    .locals 7

    if-nez p1, :cond_1

    const-string/jumbo v0, "Ad state was null when trying to ping impression URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/a/d/c;->c(Lcom/google/android/gms/h/pv;)V

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v0, v0, Lcom/google/android/gms/h/jp;->bbX:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sg()Lcom/google/android/gms/h/jx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v3, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v6, v3, Lcom/google/android/gms/h/jp;->bbX:Ljava/util/List;

    move-object v3, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/jx;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/pv;Ljava/lang/String;ZLjava/util/List;)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAg:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sg()Lcom/google/android/gms/h/jx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v3, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    iget-object v6, v3, Lcom/google/android/gms/h/jo;->bAg:Ljava/util/List;

    move-object v3, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/jx;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/pv;Ljava/lang/String;ZLjava/util/List;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v0, Lcom/google/android/gms/a/d/d/f;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/gms/a/d/d/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfA:Lcom/google/android/gms/h/mu;

    if-nez v1, :cond_5

    const-string/jumbo v1, "InAppPurchaseListener is not set. Try to launch default purchase flow."

    invoke-static {v1}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/a/ae;->PB()Lcom/google/android/gms/a/d/g/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/a/d/g/a/b;->ak(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "Google Play Service unavailable, cannot launch default purchase flow."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    if-nez v1, :cond_1

    const-string/jumbo v0, "PlayStorePurchaseListener is not set."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->baJ:Lcom/google/android/gms/a/d/d/n;

    if-nez v1, :cond_2

    const-string/jumbo v0, "PlayStorePurchaseVerifier is not initialized."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-boolean v1, v1, Lcom/google/android/gms/a/d/as;->bfM:Z

    if-eqz v1, :cond_3

    const-string/jumbo v0, "An in-app purchase request is already in progress, abort"

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/a/d/as;->bfM:Z

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfB:Lcom/google/android/gms/h/na;

    invoke-interface {v1, p1}, Lcom/google/android/gms/h/na;->hK(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/a/d/as;->bfM:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not start In-App purchase."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iput-boolean v3, v0, Lcom/google/android/gms/a/d/as;->bfM:Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sd()Lcom/google/android/gms/a/d/d/k;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-boolean v3, v3, Lcom/google/android/gms/a/d/g/a/a;->bdq:Z

    new-instance v4, Lcom/google/android/gms/a/d/d/a;

    iget-object v5, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v5, v5, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->baJ:Lcom/google/android/gms/a/d/d/n;

    invoke-direct {v4, v5, v6, v0, p0}, Lcom/google/android/gms/a/d/d/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/d/n;Lcom/google/android/gms/h/mr;Lcom/google/android/gms/a/d/d/m;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/a/d/d/k;->a(Landroid/content/Context;ZLcom/google/android/gms/a/d/d/a;)V

    goto :goto_0

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bfA:Lcom/google/android/gms/h/mu;

    invoke-interface {v1, v0}, Lcom/google/android/gms/h/mu;->a(Lcom/google/android/gms/h/mr;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v0, "Could not start In-App purchase."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/db;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/a/d/d;->Rp()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RW()Lcom/google/android/gms/h/pz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/pz;->bh(Landroid/content/Context;)Lcom/google/android/gms/h/bl;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/h/bl;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v2}, Lcom/google/android/gms/a/d/ao;->cancel()V

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iput v0, v2, Lcom/google/android/gms/a/d/as;->bfL:I

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/a/d/a/a;Landroid/os/Bundle;)Lcom/google/android/gms/a/d/e/b;

    move-result-object v0

    const-string/jumbo v1, "seq_num"

    iget-object v2, v0, Lcom/google/android/gms/a/d/e/b;->bbv:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v2, v0, Lcom/google/android/gms/a/d/e/b;->bbI:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_id"

    iget-object v2, v0, Lcom/google/android/gms/a/d/e/b;->bbw:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/a/d/e/b;->bbt:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "app_version"

    iget-object v2, v0, Lcom/google/android/gms/a/d/e/b;->bbt:Landroid/content/pm/PackageInfo;

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/h/db;->av(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RP()Lcom/google/android/gms/a/d/e/h;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bfp:Lcom/google/android/gms/h/ab;

    invoke-virtual {v2, v3, v0, v4, p0}, Lcom/google/android/gms/a/d/e/h;->a(Landroid/content/Context;Lcom/google/android/gms/a/d/e/b;Lcom/google/android/gms/h/ab;Lcom/google/android/gms/a/d/e/i;)Lcom/google/android/gms/h/qe;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/a/d/as;->bfr:Lcom/google/android/gms/h/qe;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/pv;Z)Z
    .locals 4

    const-wide/16 v2, 0x0

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/google/android/gms/h/pv;->bcc:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    iget-wide v2, p2, Lcom/google/android/gms/h/pv;->bcc:J

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/a/a;J)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->RN()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-wide v0, v0, Lcom/google/android/gms/h/jp;->bcc:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-wide v2, v1, Lcom/google/android/gms/h/jp;->bcc:J

    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/a/d/ao;->a(Lcom/google/android/gms/a/d/a/a;J)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, Lcom/google/android/gms/h/pv;->bbZ:Z

    if-nez v0, :cond_0

    iget v0, p2, Lcom/google/android/gms/h/pv;->errorCode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/d/ao;->g(Lcom/google/android/gms/a/d/a/a;)V

    goto :goto_0
.end method

.method a(Lcom/google/android/gms/h/pv;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdE:Lcom/google/android/gms/a/d/a/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdE:Lcom/google/android/gms/a/d/a/a;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/a/d/d;->bdE:Lcom/google/android/gms/a/d/a/a;

    :cond_0
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/pv;Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/h/pv;->bbq:Lcom/google/android/gms/a/d/a/a;

    iget-object v2, v1, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/a/d/a/a;->extras:Landroid/os/Bundle;

    const-string/jumbo v3, "_noRefresh"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method

.method protected a(Lcom/google/android/gms/h/pv;Lcom/google/android/gms/h/pv;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/h/pv;->bAP:Lcom/google/android/gms/h/jr;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/h/pv;->bAP:Lcom/google/android/gms/h/jr;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/h/jr;->a(Lcom/google/android/gms/h/jq;)V

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bAP:Lcom/google/android/gms/h/jr;

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bAP:Lcom/google/android/gms/h/jr;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/h/jr;->a(Lcom/google/android/gms/h/jq;)V

    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget v1, v0, Lcom/google/android/gms/h/jp;->bAx:I

    iget-object v0, p2, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget v0, v0, Lcom/google/android/gms/h/jp;->bAy:I

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->bfJ:Lcom/google/android/gms/h/qc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/h/qc;->cf(II)V

    const/4 v0, 0x1

    return v0

    :cond_2
    move v1, v0

    goto :goto_0
.end method

.method public b(Lcom/google/android/gms/h/pv;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/google/android/gms/a/d/c;->b(Lcom/google/android/gms/h/pv;)V

    iget v0, p1, Lcom/google/android/gms/h/pv;->errorCode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v0, v0, Lcom/google/android/gms/h/jp;->bAr:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Pinging no fill URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hB(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sg()Lcom/google/android/gms/h/jx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v3, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v3, p1, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v6, v3, Lcom/google/android/gms/h/jp;->bAr:Ljava/util/List;

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/jx;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/pv;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method protected d(Lcom/google/android/gms/a/d/a/a;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/gms/a/d/c;->d(Lcom/google/android/gms/a/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/a/d/d;->bdJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAdClicked()V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-nez v0, :cond_0

    const-string/jumbo v0, "Ad state was null when trying to ping click URLs."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v0, v0, Lcom/google/android/gms/h/jp;->bbW:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sg()Lcom/google/android/gms/h/jx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v4, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v6, v6, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    iget-object v6, v6, Lcom/google/android/gms/h/jp;->bbW:Ljava/util/List;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/jx;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/pv;Ljava/lang/String;ZLjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    iget-object v0, v0, Lcom/google/android/gms/h/jo;->bAf:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->Sg()Lcom/google/android/gms/h/jx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v2, v2, Lcom/google/android/gms/a/d/as;->aZl:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v2, v2, Lcom/google/android/gms/a/d/g/a/a;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v3, v3, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v4, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v4, v4, Lcom/google/android/gms/a/d/as;->bbs:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v6, v6, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v6, v6, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    iget-object v6, v6, Lcom/google/android/gms/h/jo;->bAf:Ljava/util/List;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/h/jx;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/pv;Ljava/lang/String;ZLjava/util/List;)V

    :cond_2
    invoke-super {p0}, Lcom/google/android/gms/a/d/c;->onAdClicked()V

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->k(Lcom/google/android/gms/h/pv;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->l(Lcom/google/android/gms/h/pv;)V

    return-void
.end method

.method public pause()V
    .locals 2

    const-string/jumbo v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->i(Lcom/google/android/gms/h/td;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->pause()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->k(Lcom/google/android/gms/h/pv;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->pause()V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not pause mediation adapter."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public recordImpression()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/a/d/d;->a(Lcom/google/android/gms/h/pv;Z)V

    return-void
.end method

.method public resume()V
    .locals 2

    const-string/jumbo v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/d/b/bl;->hV(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/as;->Sn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/a/d/ar;->RV()Lcom/google/android/gms/h/rc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v1, v1, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/rc;->j(Lcom/google/android/gms/h/td;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v0, v0, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    iget-object v0, v0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    invoke-interface {v0}, Lcom/google/android/gms/h/kh;->resume()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdC:Lcom/google/android/gms/a/d/ao;

    invoke-virtual {v0}, Lcom/google/android/gms/a/d/ao;->resume()V

    iget-object v0, p0, Lcom/google/android/gms/a/d/d;->bdF:Lcom/google/android/gms/h/av;

    iget-object v1, p0, Lcom/google/android/gms/a/d/d;->bdD:Lcom/google/android/gms/a/d/as;

    iget-object v1, v1, Lcom/google/android/gms/a/d/as;->bft:Lcom/google/android/gms/h/pv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/av;->l(Lcom/google/android/gms/h/pv;)V

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v0, "Could not resume mediation adapter."

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public showInterstitial()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "showInterstitial is not supported for current ad type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
