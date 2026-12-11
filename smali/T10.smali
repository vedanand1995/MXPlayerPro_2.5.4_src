.class public LT10;
.super Lq10;


# instance fields
.field public p:Lcom/mxtech/videoplayer/l;

.field public q:Ljava/lang/String;

.field public r:Luz0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LT10;->r:Luz0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Luz0;->L1()V

    iget-object v1, v0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/BuiltinPlayer;->close()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-object v1, v0, Luz0;->k:Lcom/mxtech/media/BuiltinPlayer;

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d009f

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Luz0;

    const/4 v2, 0x1

    invoke-direct {p1}, Luz0;-><init>()V

    new-instance p1, Luz0;

    const/4 v2, 0x4

    invoke-direct {p1}, Luz0;-><init>()V

    iput-object p1, p0, LT10;->r:Luz0;

    const p2, 0x7f130139

    iput p2, p1, Luz0;->J:I

    iget-object p2, p0, LT10;->p:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x3

    iget-object v0, p0, LT10;->q:Ljava/lang/String;

    iput-object p2, p1, Luz0;->d:Lcom/mxtech/videoplayer/l;

    const/4 p2, 0x0

    xor-int/2addr v2, p2

    iput-object p2, p1, Luz0;->e:LBl;

    iput-object v0, p1, Luz0;->F:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v0, p0, LT10;->r:Luz0;

    const v1, 0x7f0a01f7

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0, p2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p2, 0x1

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method
