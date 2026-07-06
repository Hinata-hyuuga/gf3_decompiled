.class Lcom/google/android/gms/h/in;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/hz;


# instance fields
.field final synthetic bzG:Lcom/google/android/gms/h/hy;

.field final synthetic bzH:Lcom/google/android/gms/h/im;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/im;Lcom/google/android/gms/h/hy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/in;->bzH:Lcom/google/android/gms/h/im;

    iput-object p2, p0, Lcom/google/android/gms/h/in;->bzG:Lcom/google/android/gms/h/hy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Yd()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/h/qz;->bGp:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/h/io;

    invoke-direct {v1, p0}, Lcom/google/android/gms/h/io;-><init>(Lcom/google/android/gms/h/in;)V

    sget v2, Lcom/google/android/gms/h/iw;->bzO:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
