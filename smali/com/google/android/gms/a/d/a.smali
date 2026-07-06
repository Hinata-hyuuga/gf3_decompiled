.class public Lcom/google/android/gms/a/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/a/d/a/ad;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OZ()V
    .locals 1

    const-class v0, Lcom/google/android/gms/a/d/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/a/d/a/ac;->aXZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/ap;
    .locals 6

    new-instance v0, Lcom/google/android/gms/a/d/v;

    invoke-static {}, Lcom/google/android/gms/a/d/k;->Ry()Lcom/google/android/gms/a/d/k;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/a/d/v;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;
    .locals 7

    new-instance v0, Lcom/google/android/gms/a/d/o;

    invoke-static {}, Lcom/google/android/gms/a/d/k;->Ry()Lcom/google/android/gms/a/d/k;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/kd;Lcom/google/android/gms/a/d/g/a/a;)Lcom/google/android/gms/a/d/a/av;
    .locals 7

    sget-object v0, Lcom/google/android/gms/h/cm;->bvV:Lcom/google/android/gms/h/cd;

    invoke-virtual {v0}, Lcom/google/android/gms/h/cd;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/h/hw;

    invoke-static {}, Lcom/google/android/gms/a/d/k;->Ry()Lcom/google/android/gms/a/d/k;

    move-result-object v5

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/h/hw;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/a/d/w;

    invoke-static {}, Lcom/google/android/gms/a/d/k;->Ry()Lcom/google/android/gms/a/d/k;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/w;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    goto :goto_0
.end method
