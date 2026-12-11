.class public LtD0;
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

    new-instance v0, LSD0;

    invoke-direct {v0}, LSD0;-><init>()V

    invoke-virtual {p0, v0}, Ldv0;->N1(Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    const v3, 0x7e060022

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    return-void
.end method

.method public final g()Z
    .locals 3

    invoke-super {p0}, Ldv0;->g()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v1}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, LsD0;

    if-eqz v2, :cond_0

    check-cast v1, LsD0;

    iget-object v1, v1, LsD0;->x:LlC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    return v0
.end method
