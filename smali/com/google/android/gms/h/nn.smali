.class Lcom/google/android/gms/h/nn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bCD:Lcom/google/android/gms/h/nm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/nm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/nn;->bCD:Lcom/google/android/gms/h/nm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/nn;->bCD:Lcom/google/android/gms/h/nm;

    invoke-virtual {v0}, Lcom/google/android/gms/h/nm;->onStop()V

    return-void
.end method
