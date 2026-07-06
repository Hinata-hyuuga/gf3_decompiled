.class Lcom/google/android/gms/h/ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzJ:Lcom/google/android/gms/h/io;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/io;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/ip;->bzJ:Lcom/google/android/gms/h/io;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/ip;->bzJ:Lcom/google/android/gms/h/io;

    iget-object v0, v0, Lcom/google/android/gms/h/io;->bzI:Lcom/google/android/gms/h/in;

    iget-object v0, v0, Lcom/google/android/gms/h/in;->bzG:Lcom/google/android/gms/h/hy;

    invoke-interface {v0}, Lcom/google/android/gms/h/hy;->destroy()V

    return-void
.end method
