.class public Lcom/google/android/gms/h/cx;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bwL:J

.field private final bwM:Ljava/lang/String;

.field private final bwN:Lcom/google/android/gms/h/cx;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/google/android/gms/h/cx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/h/cx;->bwL:J

    iput-object p3, p0, Lcom/google/android/gms/h/cx;->bwM:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/h/cx;->bwN:Lcom/google/android/gms/h/cx;

    return-void
.end method


# virtual methods
.method Xw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/cx;->bwM:Ljava/lang/String;

    return-object v0
.end method

.method Xx()Lcom/google/android/gms/h/cx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/cx;->bwN:Lcom/google/android/gms/h/cx;

    return-object v0
.end method

.method getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/h/cx;->bwL:J

    return-wide v0
.end method
