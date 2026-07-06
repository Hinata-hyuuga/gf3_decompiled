.class public final Lcom/google/android/gms/a/d/a/t;
.super Lcom/google/android/gms/a/d/a/ak;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXw:Lcom/google/android/gms/a/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/a/ak;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/a/a;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/a/a;->onAdFailedToLoad(I)V

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/a/a;->onAdLeftApplication()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/a/a;->onAdLoaded()V

    return-void
.end method

.method public onAdOpened()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/a/d/a/t;->aXw:Lcom/google/android/gms/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/a/a;->onAdOpened()V

    return-void
.end method
