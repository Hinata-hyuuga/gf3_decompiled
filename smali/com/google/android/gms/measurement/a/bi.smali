.class public Lcom/google/android/gms/measurement/a/bi;
.super Ljava/lang/Object;


# instance fields
.field final synthetic bQc:Lcom/google/android/gms/measurement/a/bg;

.field private final bQd:Z

.field private final bQe:Z

.field private final cG:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/bg;IZZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/bi;->bQc:Lcom/google/android/gms/measurement/a/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/measurement/a/bi;->cG:I

    iput-boolean p3, p0, Lcom/google/android/gms/measurement/a/bi;->bQd:Z

    iput-boolean p4, p0, Lcom/google/android/gms/measurement/a/bi;->bQe:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bi;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iget v1, p0, Lcom/google/android/gms/measurement/a/bi;->cG:I

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bi;->bQd:Z

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/a/bi;->bQe:Z

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/a/bg;->a(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bi;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iget v1, p0, Lcom/google/android/gms/measurement/a/bi;->cG:I

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bi;->bQd:Z

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/a/bi;->bQe:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/a/bg;->a(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bi;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iget v1, p0, Lcom/google/android/gms/measurement/a/bi;->cG:I

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bi;->bQd:Z

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/a/bi;->bQe:Z

    move-object v4, p1

    move-object v5, p2

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/a/bg;->a(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public kn(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/bi;->bQc:Lcom/google/android/gms/measurement/a/bg;

    iget v1, p0, Lcom/google/android/gms/measurement/a/bi;->cG:I

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/a/bi;->bQd:Z

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/a/bi;->bQe:Z

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/a/bg;->a(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
