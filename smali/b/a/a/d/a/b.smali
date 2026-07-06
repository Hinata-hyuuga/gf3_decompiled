.class public Lb/a/a/d/a/b;
.super Lb/a/a/d/a/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    move-object v0, v1

    check-cast v0, Lb/a/a/b/a;

    check-cast v1, Lb/a/a/f/a;

    invoke-direct {p0, v0, v1}, Lb/a/a/d/a/a;-><init>(Lb/a/a/b/a;Lb/a/a/f/a;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Stub!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
