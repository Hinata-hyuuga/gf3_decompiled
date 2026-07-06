.class public Lcom/google/android/gms/h/pp;
.super Lcom/google/android/gms/a/d/f/a/b;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final bEw:Ljava/lang/String;

.field private final bFc:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/a/d/f/a/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/pp;->bEw:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/h/pp;->bFc:I

    return-void
.end method


# virtual methods
.method public Rg()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/h/pp;->bFc:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/h/pp;->bEw:Ljava/lang/String;

    return-object v0
.end method
