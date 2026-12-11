.class public final LxX;
.super Ljava/lang/Object;

# interfaces
.implements LcL;
.implements LVD0;
.implements LG80;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;LKU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LxX;->d:Ljava/lang/Object;

    iput-object p2, p0, LxX;->e:Ljava/lang/Object;

    iput-object p1, p0, LxX;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LxX;->d:Ljava/lang/Object;

    iput-object p3, p0, LxX;->e:Ljava/lang/Object;

    iput-object p4, p0, LxX;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;[LR5;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxX;->k:Ljava/lang/Object;

    iput-object p2, p0, LxX;->d:Ljava/lang/Object;

    iput-object p3, p0, LxX;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public M0(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x6

    const/4 v1, 0x0

    check-cast p1, Lse0;

    iget-object p1, p0, LxX;->d:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, [LR5;

    aget-object p1, p1, v1

    const/4 v5, 0x4

    invoke-static {p1}, LkC0;->a(Landroid/app/Dialog;)V

    const/4 v5, 0x4

    iget-object p1, p0, LxX;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v5, 0x7

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x5

    invoke-static {}, Lmf0;->b()Z

    move-result v2

    const/4 v5, 0x7

    iget-object v3, p0, LxX;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x5

    if-nez v2, :cond_1

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const/4 v5, 0x2

    const v1, 0x7f100048

    const/4 v5, 0x6

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1206dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const/4 v5, 0x0

    const v1, 0x7f100049

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v5, 0x4

    const v3, 0x1020002

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v0}, Lkr0;->a(Landroid/view/View;Ljava/lang/String;)Lkr0;

    move-result-object v0

    const/4 v5, 0x6

    sget v2, Lvs;->b:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, v2

    float-to-int v2, v4

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v3, v2}, Lkr0;->c(III)V

    sget v2, Lvs;->b:F

    const/4 v5, 0x5

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x6

    mul-float v3, v3, v2

    const/4 v5, 0x1

    float-to-int v2, v3

    int-to-float v2, v2

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Lkr0;->d(F)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_2

    const/4 v5, 0x4

    new-instance v0, Le3;

    const/4 v5, 0x3

    const/4 v2, 0x5

    const/4 v5, 0x1

    invoke-direct {v0, v2, p1}, Le3;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v5, 0x3

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, LxX;->d:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LKU0;

    iget-object v1, v0, LKU0;->a:Lto0;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v2, Lv01;

    const/4 v5, 0x7

    iget-object v3, p0, LxX;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v4, p0, LxX;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v0, p1, v4}, Lv01;-><init>(Landroid/content/SharedPreferences;LKU0;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object p1, v0, LKU0;->c:LKK0;

    const/4 v5, 0x1

    iget-object p1, p1, LKK0;->d:Ljava/util/Set;

    const/4 v5, 0x5

    iget-object v3, v2, Lv01;->c:LEX0;

    const/4 v5, 0x0

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, LPY0;

    const/4 v5, 0x6

    invoke-direct {p1, v2}, LPY0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Lto0;->a(Luo0;)V

    const/4 v5, 0x1

    iget-object p1, v0, LKU0;->b:LhO0;

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    new-instance v0, LBZ0;

    invoke-direct {v0, v2}, LBZ0;-><init>(Lv01;)V

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "k sbsa%rlr at=sl gceic"

    const-string v2, "register callback = %s"

    sget-object v3, LhO0;->h:LcU;

    const/4 v5, 0x3

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    const-string v1, "hrimle  saatbmtMha mreue.d  lce nodf"

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p1, p1, LhO0;->a:Ljava/util/Set;

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x5

    return-void
.end method
