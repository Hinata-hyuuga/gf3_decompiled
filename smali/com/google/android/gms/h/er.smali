.class public Lcom/google/android/gms/h/er;
.super Lcom/google/android/gms/h/ef;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bxl:Lcom/google/android/gms/a/b/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/b/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/ef;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/er;->bxl:Lcom/google/android/gms/a/b/h;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/dt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/er;->bxl:Lcom/google/android/gms/a/b/h;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/h/er;->b(Lcom/google/android/gms/h/dt;)Lcom/google/android/gms/h/dw;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/b/h;->onAppInstallAdLoaded(Lcom/google/android/gms/a/b/g;)V

    return-void
.end method

.method b(Lcom/google/android/gms/h/dt;)Lcom/google/android/gms/h/dw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/h/dw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/h/dw;-><init>(Lcom/google/android/gms/h/dt;)V

    return-object v0
.end method
