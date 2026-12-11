.class public final Lvy;
.super Ljava/lang/Object;


# instance fields
.field public a:LGX;

.field public b:LFX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGX;

    invoke-direct {v0, p1}, LGX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvy;->a:LGX;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvy;->b:LFX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LFX;->b()V

    :cond_0
    return-void
.end method

.method public final b()LFX;
    .locals 4

    iget-object v0, p0, Lvy;->b:LFX;

    if-nez v0, :cond_0

    new-instance v0, LFX;

    iget-object v1, p0, Lvy;->a:LGX;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LFX;-><init>(LFX$b;LDw0;Landroid/os/Handler;)V

    iput-object v0, p0, Lvy;->b:LFX;

    :cond_0
    iget-object v0, p0, Lvy;->b:LFX;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lvy;->b:LFX;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LFX;->c(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvy;->b:LFX;

    iget-object v1, p0, Lvy;->a:LGX;

    invoke-virtual {v1}, LGX;->a()V

    iput-object v0, p0, Lvy;->a:LGX;

    return-void
.end method
