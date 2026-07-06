.class public Lcom/google/android/gms/h/gn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYS:Lcom/google/android/gms/a/d/g/a/a;

.field private final bdG:Lcom/google/android/gms/a/d/k;

.field private final bdH:Lcom/google/android/gms/h/ke;

.field private byx:Landroid/content/MutableContextWrapper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/h/gn;->byx:Landroid/content/MutableContextWrapper;

    iput-object p2, p0, Lcom/google/android/gms/h/gn;->bdH:Lcom/google/android/gms/h/ke;

    iput-object p3, p0, Lcom/google/android/gms/h/gn;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iput-object p4, p0, Lcom/google/android/gms/h/gn;->bdG:Lcom/google/android/gms/a/d/k;

    return-void
.end method


# virtual methods
.method public XR()Lcom/google/android/gms/h/gn;
    .locals 5

    new-instance v0, Lcom/google/android/gms/h/gn;

    iget-object v1, p0, Lcom/google/android/gms/h/gn;->byx:Landroid/content/MutableContextWrapper;

    invoke-virtual {v1}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/h/gn;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v3, p0, Lcom/google/android/gms/h/gn;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v4, p0, Lcom/google/android/gms/h/gn;->bdG:Lcom/google/android/gms/a/d/k;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/h/gn;-><init>(Landroid/content/Context;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method

.method public XS()Landroid/content/MutableContextWrapper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/gn;->byx:Landroid/content/MutableContextWrapper;

    return-object v0
.end method

.method public iD(Ljava/lang/String;)Lcom/google/android/gms/a/d/w;
    .locals 7

    new-instance v0, Lcom/google/android/gms/a/d/w;

    iget-object v1, p0, Lcom/google/android/gms/h/gn;->byx:Landroid/content/MutableContextWrapper;

    new-instance v2, Lcom/google/android/gms/a/d/a/b;

    invoke-direct {v2}, Lcom/google/android/gms/a/d/a/b;-><init>()V

    iget-object v4, p0, Lcom/google/android/gms/h/gn;->bdH:Lcom/google/android/gms/h/ke;

    iget-object v5, p0, Lcom/google/android/gms/h/gn;->aYS:Lcom/google/android/gms/a/d/g/a/a;

    iget-object v6, p0, Lcom/google/android/gms/h/gn;->bdG:Lcom/google/android/gms/a/d/k;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/a/d/w;-><init>(Landroid/content/Context;Lcom/google/android/gms/a/d/a/b;Ljava/lang/String;Lcom/google/android/gms/h/ke;Lcom/google/android/gms/a/d/g/a/a;Lcom/google/android/gms/a/d/k;)V

    return-object v0
.end method
