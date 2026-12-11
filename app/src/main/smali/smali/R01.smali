.class public final LR01;
.super LyU0;


# instance fields
.field public n:LnP0;

.field public final p:LQ01;

.field public final q:LN01;

.field public final r:LLn;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 0

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    new-instance p1, LQ01;

    invoke-direct {p1, p0}, LQ01;-><init>(LR01;)V

    iput-object p1, p0, LR01;->p:LQ01;

    new-instance p1, LN01;

    invoke-direct {p1, p0}, LN01;-><init>(LR01;)V

    iput-object p1, p0, LR01;->q:LN01;

    new-instance p1, LLn;

    invoke-direct {p1, p0}, LLn;-><init>(LR01;)V

    iput-object p1, p0, LR01;->r:LLn;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final D()V
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, LRS0;->z()V

    iget-object v0, p0, LR01;->n:LnP0;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, LnP0;

    const/4 v2, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1}, LnP0;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x7

    iput-object v0, p0, LR01;->n:LnP0;

    :cond_0
    return-void
.end method
