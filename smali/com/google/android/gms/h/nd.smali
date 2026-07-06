.class public final Lcom/google/android/gms/h/nd;
.super Lcom/google/android/gms/h/mv;


# annotations
.annotation runtime Lcom/google/android/gms/h/ol;
.end annotation


# instance fields
.field private final aXE:Lcom/google/android/gms/a/f/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/a/f/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/h/mv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/h/nd;->aXE:Lcom/google/android/gms/a/f/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/h/mr;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/h/nd;->aXE:Lcom/google/android/gms/a/f/b;

    new-instance v1, Lcom/google/android/gms/h/nf;

    invoke-direct {v1, p1}, Lcom/google/android/gms/h/nf;-><init>(Lcom/google/android/gms/h/mr;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/a/f/b;->a(Lcom/google/android/gms/a/f/a;)V

    return-void
.end method
