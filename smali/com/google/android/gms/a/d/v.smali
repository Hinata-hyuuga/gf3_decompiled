.class public Lcom/google/android/gms/a/d/v;
.super Lcom/google/android/gms/a/d/a/aq;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXA:Ljava/lang/String;

.field private aXL:Lcom/google/android/gms/a/d/a/aj;

.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final ap:Landroid/content/Context;

.field private final bdG:Lcom/google/android/gms/a/d/k;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private bee:Lcom/google/android/gms/a/d/b/a;

.field private beg:Lcom/google/android/gms/a/d/a/be;

.field private bek:Lcom/google/android/gms/h/ee;

.field private bel:Lcom/google/android/gms/h/eh;

.field private bem:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/ek;",
            ">;"
        }
    .end annotation
.end field

.field private ben:Landroid/support/v4/c/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/c/o",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/h/en;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/aq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->ap:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/a/d/v;->aXA:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/a/d/v;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p4, p0, Lcom/google/android/gms/a/d/v;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    new-instance v0, Landroid/support/v4/c/o;

    invoke-direct {v0}, Landroid/support/v4/c/o;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/v;->ben:Landroid/support/v4/c/o;

    new-instance v0, Landroid/support/v4/c/o;

    invoke-direct {v0}, Landroid/support/v4/c/o;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/a/d/v;->bem:Landroid/support/v4/c/o;

    iput-object p5, p0, Lcom/google/android/gms/a/d/v;->bdG:Lcom/google/android/gms/a/d/k;

    return-void
.end method


# virtual methods
.method public Pr()Lcom/google/android/gms/a/d/a/am;
    .locals 13

    new-instance v0, Lcom/google/android/gms/a/d/t;

    iget-object v1, p0, Lcom/google/android/gms/a/d/v;->ap:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/a/d/v;->aXA:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/a/d/v;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v4, p0, Lcom/google/android/gms/a/d/v;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v5, p0, Lcom/google/android/gms/a/d/v;->aXL:Lcom/google/android/gms/a/d/a/aj;

    iget-object v6, p0, Lcom/google/android/gms/a/d/v;->bek:Lcom/google/android/gms/h/ee;

    iget-object v7, p0, Lcom/google/android/gms/a/d/v;->bel:Lcom/google/android/gms/h/eh;

    iget-object v8, p0, Lcom/google/android/gms/a/d/v;->ben:Landroid/support/v4/c/o;

    iget-object v9, p0, Lcom/google/android/gms/a/d/v;->bem:Landroid/support/v4/c/o;

    iget-object v10, p0, Lcom/google/android/gms/a/d/v;->bee:Lcom/google/android/gms/a/d/b/a;

    iget-object v11, p0, Lcom/google/android/gms/a/d/v;->beg:Lcom/google/android/gms/a/d/a/be;

    iget-object v12, p0, Lcom/google/android/gms/a/d/v;->bdG:Lcom/google/android/gms/a/d/k;

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/a/d/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/a/aj;Lcom/google/android/gms/h/ee;Lcom/google/android/gms/h/eh;Landroid/support/v4/c/o;Landroid/support/v4/c/o;Lcom/google/android/gms/a/d/b/a;Lcom/google/android/gms/a/d/a/be;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method

.method public a(Lcom/google/android/gms/a/d/a/aj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->aXL:Lcom/google/android/gms/a/d/a/aj;

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/a/be;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->beg:Lcom/google/android/gms/a/d/a/be;

    return-void
.end method

.method public a(Lcom/google/android/gms/a/d/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->bee:Lcom/google/android/gms/a/d/b/a;

    return-void
.end method

.method public a(Lcom/google/android/gms/h/ee;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->bek:Lcom/google/android/gms/h/ee;

    return-void
.end method

.method public a(Lcom/google/android/gms/h/eh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/a/d/v;->bel:Lcom/google/android/gms/h/eh;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/h/en;Lcom/google/android/gms/h/ek;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Custom template ID for native custom template ad is empty. Please provide a valid template id."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/a/d/v;->ben:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/a/d/v;->bem:Landroid/support/v4/c/o;

    invoke-virtual {v0, p1, p3}, Landroid/support/v4/c/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
