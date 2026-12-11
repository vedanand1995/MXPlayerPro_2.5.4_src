.class public abstract Lfb;
.super LRj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LRj0;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v2, 0x2

    return-void
.end method

.method public abstract R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public S1()V
    .locals 1

    return-void
.end method

.method public abstract T1(Landroid/view/View;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lfb;->R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lfb;->S1()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lfb;->T1(Landroid/view/View;)V

    return-void
.end method
