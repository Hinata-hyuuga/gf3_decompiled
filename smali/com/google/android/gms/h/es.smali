.class public Lcom/google/android/gms/h/es;
.super Lcom/google/android/gms/h/ei;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bxm:Lcom/google/android/gms/a/b/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/b/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/ei;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/es;->bxm:Lcom/google/android/gms/a/b/j;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/dx;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/es;->bxm:Lcom/google/android/gms/a/b/j;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/es;->b(Lcom/google/android/gms/h/dx;)Lcom/google/android/gms/h/ea;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/b/j;->onContentAdLoaded(Lcom/google/android/gms/a/b/i;)V

    return-void
.end method

.method b(Lcom/google/android/gms/h/dx;)Lcom/google/android/gms/h/ea;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/ea;

    invoke-direct {v0, p1}, Lcom/google/android/gms/h/ea;-><init>(Lcom/google/android/gms/h/dx;)V

    return-object v0
.end method
