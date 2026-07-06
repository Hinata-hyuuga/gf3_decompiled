.class Lcom/google/android/gms/measurement/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic bNj:Lcom/google/android/gms/measurement/a/cb;

.field final synthetic bNk:I

.field final synthetic bNl:Lcom/google/android/gms/measurement/a/bg;

.field final synthetic bNm:Lcom/google/android/gms/measurement/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/d;Lcom/google/android/gms/measurement/a/cb;ILcom/google/android/gms/measurement/a/bg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/e;->bNm:Lcom/google/android/gms/measurement/d;

    iput-object p2, p0, Lcom/google/android/gms/measurement/e;->bNj:Lcom/google/android/gms/measurement/a/cb;

    iput p3, p0, Lcom/google/android/gms/measurement/e;->bNk:I

    iput-object p4, p0, Lcom/google/android/gms/measurement/e;->bNl:Lcom/google/android/gms/measurement/a/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/e;->bNj:Lcom/google/android/gms/measurement/a/cb;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/a/cb;->afK()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/e;->bNm:Lcom/google/android/gms/measurement/d;

    invoke-static {v0}, Lcom/google/android/gms/measurement/d;->a(Lcom/google/android/gms/measurement/d;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/f;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/f;-><init>(Lcom/google/android/gms/measurement/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
