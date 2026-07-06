.class public final Lcom/google/android/gms/h/dk;
.super Lcom/google/android/gms/h/di;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXG:Lcom/google/android/gms/a/a/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/di;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/dk;->aXG:Lcom/google/android/gms/a/a/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/de;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/dk;->aXG:Lcom/google/android/gms/a/a/c;

    new-instance v1, Lcom/google/android/gms/h/dd;

    invoke-direct {v1, p1}, Lcom/google/android/gms/h/dd;-><init>(Lcom/google/android/gms/h/de;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/a/c;->a(Lcom/google/android/gms/a/a/b;)V

    return-void
.end method
