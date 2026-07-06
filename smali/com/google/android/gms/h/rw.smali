.class Lcom/google/android/gms/h/rw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/h/vf;


# instance fields
.field final synthetic bGN:Lcom/google/android/gms/h/sb;

.field final synthetic bGO:Lcom/google/android/gms/h/ru;

.field final synthetic byl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/h/ru;Ljava/lang/String;Lcom/google/android/gms/h/sb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/rw;->bGO:Lcom/google/android/gms/h/ru;

    iput-object p2, p0, Lcom/google/android/gms/h/rw;->byl:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/h/rw;->bGN:Lcom/google/android/gms/h/sb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/h/wu;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Failed to load URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/h/rw;->byl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/h/wu;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/h/qg;->hE(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/h/rw;->bGN:Lcom/google/android/gms/h/sb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/h/sb;->v(Ljava/lang/Object;)V

    return-void
.end method
