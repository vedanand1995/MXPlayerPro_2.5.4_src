.class public final LK40;
.super LAb;


# instance fields
.field public G:Lcom/mxtech/videoplayer/l;

.field public H:Ljava/lang/String;

.field public I:LBl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d009f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Luz0;

    const/4 v2, 0x7

    invoke-direct {p1}, Luz0;-><init>()V

    iget-object p2, p0, LK40;->G:Lcom/mxtech/videoplayer/l;

    iget-object v0, p0, LK40;->I:LBl;

    const/4 v2, 0x7

    iget-object v1, p0, LK40;->H:Ljava/lang/String;

    iput-object p2, p1, Luz0;->d:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x2

    iput-object v0, p1, Luz0;->e:LBl;

    const/4 v2, 0x6

    iput-object v1, p1, Luz0;->F:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x6

    const/4 p2, 0x0

    const v1, 0x7f0a01f7

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v2, 0x3

    return-void
.end method
