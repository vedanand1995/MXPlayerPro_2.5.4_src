.class public LO7;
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

    new-instance v0, LU7;

    invoke-direct {v0}, LU7;-><init>()V

    invoke-virtual {p0, v0}, Ldv0;->N1(Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    const v3, 0x7e060022

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    return-void
.end method

.method public onEvent(Lgq0;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
