.class Landroid/support/v4/a/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/a/dt;


# instance fields
.field final synthetic l:Landroid/support/v4/a/f;

.field private final synthetic m:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;


# direct methods
.method constructor <init>(Landroid/support/v4/a/f;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/a/g;->l:Landroid/support/v4/a/f;

    iput-object p2, p0, Landroid/support/v4/a/g;->m:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedElementsReady()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/a/g;->m:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    invoke-interface {v0}, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    return-void
.end method
