.class public LQL;
.super Ldv0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldv0;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v0, LqM;

    invoke-direct {v0}, LqM;-><init>()V

    invoke-virtual {p0, v0}, Ldv0;->N1(Landroidx/fragment/app/Fragment;)V

    const/16 v2, 0xa

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    const/4 v2, 0x0

    const v3, 0x7e060022

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    return-void
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, LJL;

    if-eqz v1, :cond_0

    check-cast v0, LJL;

    iget-object v0, v0, LJL;->A:LFL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    invoke-super {p0}, Ldv0;->g()Z

    move-result v0

    return v0
.end method
