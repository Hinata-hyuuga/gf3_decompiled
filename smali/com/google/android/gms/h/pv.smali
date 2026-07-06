.class public Lcom/google/android/gms/h/pv;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field public final aZe:Lcom/google/android/gms/h/td;

.field public final bAM:Lcom/google/android/gms/h/jo;

.field public final bAN:Lcom/google/android/gms/h/kh;

.field public final bAO:Ljava/lang/String;

.field public final bAP:Lcom/google/android/gms/h/jr;

.field public final bFg:Lorg/json/JSONObject;

.field public bFh:Z

.field public final bFi:Lcom/google/android/gms/h/jp;

.field public final bFj:Lcom/google/android/gms/a/d/a/b;

.field public final bFk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bFl:J

.field public final bFm:J

.field public final bFn:Lcom/google/android/gms/a/d/b/i;

.field public bFo:Z

.field public bFp:Z

.field public final bbW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bbX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bbY:J

.field public final bbZ:Z

.field public final bbq:Lcom/google/android/gms/a/d/a/a;

.field public final bbv:Ljava/lang/String;

.field public final bca:J

.field public final bcb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bcc:J

.field public final bcf:Ljava/lang/String;

.field public final bcq:Lcom/google/android/gms/a/d/f/b/a/a;

.field public final bcs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bct:Z

.field public final errorCode:I

.field public final orientation:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/td;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jr;JLcom/google/android/gms/a/d/a/b;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/f/b/a/a;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/a/d/a/a;",
            "Lcom/google/android/gms/h/td;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/android/gms/h/jo;",
            "Lcom/google/android/gms/h/kh;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/jp;",
            "Lcom/google/android/gms/h/jr;",
            "J",
            "Lcom/google/android/gms/a/d/a/b;",
            "JJJ",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/google/android/gms/a/d/b/i;",
            "Lcom/google/android/gms/a/d/f/b/a/a;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/h/pv;->bFo:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/h/pv;->bFp:Z

    iput-object p1, p0, Lcom/google/android/gms/h/pv;->bbq:Lcom/google/android/gms/a/d/a/a;

    iput-object p2, p0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-static {p3}, Lcom/google/android/gms/h/pv;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pv;->bbW:Ljava/util/List;

    iput p4, p0, Lcom/google/android/gms/h/pv;->errorCode:I

    invoke-static {p5}, Lcom/google/android/gms/h/pv;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pv;->bbX:Ljava/util/List;

    invoke-static {p6}, Lcom/google/android/gms/h/pv;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pv;->bcb:Ljava/util/List;

    iput p7, p0, Lcom/google/android/gms/h/pv;->orientation:I

    iput-wide p8, p0, Lcom/google/android/gms/h/pv;->bcc:J

    iput-object p10, p0, Lcom/google/android/gms/h/pv;->bbv:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/google/android/gms/h/pv;->bbZ:Z

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bAM:Lcom/google/android/gms/h/jo;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bAN:Lcom/google/android/gms/h/kh;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bAO:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bFi:Lcom/google/android/gms/h/jp;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bAP:Lcom/google/android/gms/h/jr;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/google/android/gms/h/pv;->bca:J

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bFj:Lcom/google/android/gms/a/d/a/b;

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/google/android/gms/h/pv;->bbY:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/google/android/gms/h/pv;->bFl:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/google/android/gms/h/pv;->bFm:J

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bcf:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bFg:Lorg/json/JSONObject;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bFn:Lcom/google/android/gms/a/d/b/i;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/google/android/gms/h/pv;->bcq:Lcom/google/android/gms/a/d/f/b/a/a;

    invoke-static/range {p30 .. p30}, Lcom/google/android/gms/h/pv;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pv;->bFk:Ljava/util/List;

    invoke-static/range {p31 .. p31}, Lcom/google/android/gms/h/pv;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/h/pv;->bcs:Ljava/util/List;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/google/android/gms/h/pv;->bct:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/h/pw;Lcom/google/android/gms/h/td;Lcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jr;Lcom/google/android/gms/a/d/b/i;)V
    .locals 35

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v3, v2, Lcom/google/android/gms/a/d/e/a;->bbq:Lcom/google/android/gms/a/d/a/a;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v5, v2, Lcom/google/android/gms/a/d/e/c;->bbW:Ljava/util/List;

    move-object/from16 v0, p1

    iget v6, v0, Lcom/google/android/gms/h/pw;->errorCode:I

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v7, v2, Lcom/google/android/gms/a/d/e/c;->bbX:Ljava/util/List;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v8, v2, Lcom/google/android/gms/a/d/e/c;->bcb:Ljava/util/List;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget v9, v2, Lcom/google/android/gms/a/d/e/c;->orientation:I

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-wide v10, v2, Lcom/google/android/gms/a/d/e/c;->bcc:J

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFq:Lcom/google/android/gms/a/d/e/a;

    iget-object v12, v2, Lcom/google/android/gms/a/d/e/a;->bbv:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v13, v2, Lcom/google/android/gms/a/d/e/c;->bbZ:Z

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/h/pw;->bFi:Lcom/google/android/gms/h/jp;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v2, Lcom/google/android/gms/a/d/e/c;->bca:J

    move-wide/from16 v19, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/h/pw;->bbr:Lcom/google/android/gms/a/d/a/b;

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-wide v0, v2, Lcom/google/android/gms/a/d/e/c;->bbY:J

    move-wide/from16 v22, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/google/android/gms/h/pw;->bFl:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, Lcom/google/android/gms/h/pw;->bFm:J

    move-wide/from16 v26, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v2, Lcom/google/android/gms/a/d/e/c;->bcf:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/google/android/gms/h/pw;->bFg:Lorg/json/JSONObject;

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v2, Lcom/google/android/gms/a/d/e/c;->bcq:Lcom/google/android/gms/a/d/f/b/a/a;

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v2, Lcom/google/android/gms/a/d/e/c;->bcr:Ljava/util/List;

    move-object/from16 v32, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-object v0, v2, Lcom/google/android/gms/a/d/e/c;->bcr:Ljava/util/List;

    move-object/from16 v33, v0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/h/pw;->bFr:Lcom/google/android/gms/a/d/e/c;

    iget-boolean v0, v2, Lcom/google/android/gms/a/d/e/c;->bct:Z

    move/from16 v34, v0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v30, p7

    invoke-direct/range {v2 .. v34}, Lcom/google/android/gms/h/pv;-><init>(Lcom/google/android/gms/a/d/a/a;Lcom/google/android/gms/h/td;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/h/jo;Lcom/google/android/gms/h/kh;Ljava/lang/String;Lcom/google/android/gms/h/jp;Lcom/google/android/gms/h/jr;JLcom/google/android/gms/a/d/a/b;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/a/d/b/i;Lcom/google/android/gms/a/d/f/b/a/a;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private static n(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TT;>;)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public WM()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/h/pv;->aZe:Lcom/google/android/gms/h/td;

    invoke-interface {v0}, Lcom/google/android/gms/h/td;->aas()Lcom/google/android/gms/h/te;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/h/te;->WM()Z

    move-result v0

    goto :goto_0
.end method
