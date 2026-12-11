.class public final LJY;
.super LBY;

# interfaces
.implements LKY$b;
.implements LW40$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBY<",
        "LOY;",
        ">;",
        "LKY$b;",
        "LW40$d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LBY;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 5

    const/4 v4, 0x7

    invoke-super {p0}, LBY;->I1()V

    iget-object v0, p0, LBY;->p:LQY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x7

    check-cast v0, LOY;

    const/4 v4, 0x5

    iget-object v0, v0, LOY;->y:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v2, LIY;

    const/4 v4, 0x3

    invoke-direct {v2, p0}, LIY;-><init>(LJY;)V

    const/4 v4, 0x6

    new-instance v3, LJY$a;

    const/4 v4, 0x3

    invoke-direct {v3, v2}, LJY$a;-><init>(LIY;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    return-void
.end method

.method public final J(LZS;)V
    .locals 5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    iget-object v1, p0, LBY;->p:LQY;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    check-cast v1, LOY;

    const/4 v4, 0x2

    iget-object v1, v1, LOY;->y:Lb50;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x5

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1, v3, v2}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-void
.end method

.method public final J1()LQY;
    .locals 3

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0, p0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v2, 0x3

    const-class v1, LOY;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, LOY;

    return-object v0
.end method

.method public final K1()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LBY;->p:LQY;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LOY;

    const/4 v5, 0x1

    iget-object v2, p0, LBY;->q:Lvy;

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v5, 0x5

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v4, LNY;

    invoke-direct {v4, v0, v2, v1}, LNY;-><init>(LOY;Lvy;Ltm;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v4, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public final L1()V
    .locals 4

    iget-object v0, p0, LBY;->n:LO30;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LKY;

    invoke-direct {v1, p0}, LKY;-><init>(LKY$b;)V

    const/4 v3, 0x3

    const-class v2, LZS;

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x3

    iget v1, p1, LUr;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/4 v3, 0x5

    const v1, 0x7f120771

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    new-instance p1, LPY;

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x3

    invoke-direct {p1, v1, v0}, LPY;-><init>(IZ)V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final k(LZS;)V
    .locals 7

    const/4 v6, 0x2

    const-string v2, "R_sTOAXPH_MNSIO"

    const-string v2, "OPTION_MX_SHARE"

    const/4 v6, 0x0

    const-string v3, "OPTION_RENAME"

    const/4 v6, 0x1

    const-string v0, "POAmTTXNN_PEYOIL"

    const-string v0, "OPTION_PLAY_NEXT"

    const/4 v6, 0x4

    const-string v1, "R_TLoY_PAAOLOTNEP"

    const-string v1, "OPTION_PLAY_LATER"

    const-string v4, "ROPNRbPO_TIOIPEET"

    const-string v4, "OPTION_PROPERTIES"

    const-string v5, "OPTION_DELETE"

    const/4 v6, 0x7

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LMY;

    invoke-direct {v1}, LMY;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x6

    const-string v3, "NTROTCbEMPA_A"

    const-string v3, "PARAM_CONTENT"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x1

    const-string v0, "_MMICTAtEIUPAS_M"

    const-string v0, "PARAM_MUSIC_ITEM"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v6, 0x7

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v6, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x6

    const-string v2, "MediaManagerMusicMoreDialog"

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    iput-object p0, v1, LMY;->J:LJY;

    return-void
.end method

.method public final q1()V
    .locals 1

    return-void
.end method
