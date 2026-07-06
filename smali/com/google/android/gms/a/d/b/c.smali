.class public Lcom/google/android/gms/a/d/b/c;
.super Lcom/google/android/gms/h/dm;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aYA:D

.field private final aYy:Landroid/graphics/drawable/Drawable;

.field private final aYz:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/h/dm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/b/c;->aYy:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/gms/a/d/b/c;->aYz:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/google/android/gms/a/d/b/c;->aYA:D

    return-void
.end method


# virtual methods
.method public OJ()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/a/d/b/c;->aYA:D

    return-wide v0
.end method

.method public PF()Lcom/google/android/gms/e/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/c;->aYy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/google/android/gms/e/d;->r(Ljava/lang/Object;)Lcom/google/android/gms/e/a;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/b/c;->aYz:Landroid/net/Uri;

    return-object v0
.end method
