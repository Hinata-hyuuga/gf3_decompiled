.class Lcom/google/android/gms/measurement/a/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aTh:Ljava/lang/String;

.field final synthetic bOb:Lcom/google/android/gms/measurement/a/h;

.field final synthetic bOc:Ljava/lang/String;

.field final synthetic bOd:J

.field final synthetic bOh:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/k;->bOb:Lcom/google/android/gms/measurement/a/h;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/k;->bOc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/k;->aTh:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/a/k;->bOh:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/a/k;->bOd:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/a/k;->bOb:Lcom/google/android/gms/measurement/a/h;

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/k;->bOc:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/k;->aTh:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/k;->bOh:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/google/android/gms/measurement/a/k;->bOd:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/a/h;->a(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method
