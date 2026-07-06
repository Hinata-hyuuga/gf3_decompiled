.class Lcom/google/android/gms/measurement/a/cc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bRP:Lcom/google/android/gms/measurement/a/cb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/cb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/cc;->bRP:Lcom/google/android/gms/measurement/a/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/cc;->bRP:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->start()V

    return-void
.end method
