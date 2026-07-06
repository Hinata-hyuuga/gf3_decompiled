.class public final Lcom/google/android/gms/h/ng;
.super Lcom/google/android/gms/h/nb;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXF:Lcom/google/android/gms/a/f/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/f/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/nb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/ng;->aXF:Lcom/google/android/gms/a/f/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/mx;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/ng;->aXF:Lcom/google/android/gms/a/f/d;

    new-instance v1, Lcom/google/android/gms/h/ne;

    invoke-direct {v1, p1}, Lcom/google/android/gms/h/ne;-><init>(Lcom/google/android/gms/h/mx;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/f/d;->a(Lcom/google/android/gms/a/f/c;)V

    return-void
.end method

.method public hK(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ng;->aXF:Lcom/google/android/gms/a/f/d;

    invoke-interface {v0, p1}, Lcom/google/android/gms/a/f/d;->hK(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
