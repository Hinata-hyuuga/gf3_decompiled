.class Lcom/google/android/gms/h/fq;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field final synthetic bxI:Lcom/google/android/gms/h/fl;

.field private final bxP:Lcom/google/android/gms/h/fr;

.field private final bxQ:Z

.field private final bxR:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/h/fl;ZLcom/google/android/gms/h/fr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/h/fq;->bxI:Lcom/google/android/gms/h/fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/h/fq;->bxQ:Z

    iput-object p3, p0, Lcom/google/android/gms/h/fq;->bxP:Lcom/google/android/gms/h/fr;

    iput-object p4, p0, Lcom/google/android/gms/h/fq;->bxR:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/h/fq;->bxQ:Z

    return v0
.end method

.method public XN()Lcom/google/android/gms/h/fr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fq;->bxP:Lcom/google/android/gms/h/fr;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/fq;->bxR:Ljava/lang/String;

    return-object v0
.end method
