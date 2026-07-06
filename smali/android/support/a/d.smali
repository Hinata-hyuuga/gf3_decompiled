.class public final Landroid/support/a/d;
.super Ljava/lang/Object;


# instance fields
.field private final g:Landroid/support/a/e;

.field private final h:Landroid/content/ComponentName;


# virtual methods
.method getBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroid/support/a/d;->g:Landroid/support/a/e;

    invoke-interface {v0}, Landroid/support/a/e;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method getComponentName()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Landroid/support/a/d;->h:Landroid/content/ComponentName;

    return-object v0
.end method
