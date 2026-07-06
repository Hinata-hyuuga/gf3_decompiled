.class Lcom/google/android/gms/h/jh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bzW:Lcom/google/android/gms/h/hy;

.field final synthetic bzX:Lcom/google/android/gms/h/jg;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/jg;Lcom/google/android/gms/h/hy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/jh;->bzX:Lcom/google/android/gms/h/jg;

    iput-object p2, p0, Lcom/google/android/gms/h/jh;->bzW:Lcom/google/android/gms/h/hy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/jh;->bzX:Lcom/google/android/gms/h/jg;

    iget-object v0, v0, Lcom/google/android/gms/h/jg;->bzV:Lcom/google/android/gms/h/jd;

    invoke-static {v0}, Lcom/google/android/gms/h/jd;->a(Lcom/google/android/gms/h/jd;)Lcom/google/android/gms/h/ix;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/jh;->bzW:Lcom/google/android/gms/h/hy;

    invoke-interface {v0, v1}, Lcom/google/android/gms/h/ix;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/h/jh;->bzW:Lcom/google/android/gms/h/hy;

    invoke-interface {v0}, Lcom/google/android/gms/h/hy;->destroy()V

    return-void
.end method
