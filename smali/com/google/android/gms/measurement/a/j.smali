.class Lcom/google/android/gms/measurement/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic aTh:Ljava/lang/String;

.field final synthetic bOb:Lcom/google/android/gms/measurement/a/h;

.field final synthetic bOc:Ljava/lang/String;

.field final synthetic bOd:J

.field final synthetic bOe:Landroid/os/Bundle;

.field final synthetic bOf:Z

.field final synthetic bOg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/a/j;->bOb:Lcom/google/android/gms/measurement/a/h;

    iput-object p2, p0, Lcom/google/android/gms/measurement/a/j;->bOc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/a/j;->aTh:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/a/j;->bOd:J

    iput-object p6, p0, Lcom/google/android/gms/measurement/a/j;->bOe:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/google/android/gms/measurement/a/j;->bOf:Z

    iput-object p8, p0, Lcom/google/android/gms/measurement/a/j;->bOg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v1, p0, Lcom/google/android/gms/measurement/a/j;->bOb:Lcom/google/android/gms/measurement/a/h;

    iget-object v2, p0, Lcom/google/android/gms/measurement/a/j;->bOc:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/a/j;->aTh:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/measurement/a/j;->bOd:J

    iget-object v6, p0, Lcom/google/android/gms/measurement/a/j;->bOe:Landroid/os/Bundle;

    iget-boolean v7, p0, Lcom/google/android/gms/measurement/a/j;->bOf:Z

    iget-object v8, p0, Lcom/google/android/gms/measurement/a/j;->bOg:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/measurement/a/h;->a(Lcom/google/android/gms/measurement/a/h;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZLjava/lang/String;)V

    return-void
.end method
