.class public final LV7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LV7;


# direct methods
.method public constructor <init>(LV7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV7$a;->a:LV7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LV7$a;->a:LV7;

    iget-object v1, v0, LV7;->d:LU7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, v0, LV7;->d:LU7;

    iget-object v3, p1, LU7;->t:Landroid/view/ViewStub;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p1, LU7;->t:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v4, 0x7e060069

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7e0c0016

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p1, LU7;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, LU7;->t:Landroid/view/ViewStub;

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, v0, LV7;->d:LU7;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-object v3, p1, LU7;->A:Landroidx/fragment/app/FragmentManager;

    new-instance v3, LR7;

    invoke-direct {v3}, LR7;-><init>()V

    iput-object v3, p1, LU7;->B:LR7;

    new-instance v3, LN7;

    invoke-direct {v3}, LN7;-><init>()V

    iput-object v3, p1, LU7;->C:LN7;

    iget-object v3, p1, LU7;->A:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v3, p1, LU7;->C:LN7;

    const v5, 0x7e06004b

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object p1, p1, LU7;->B:LR7;

    invoke-virtual {v4, v5, p1, v6, v7}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->i()V

    :cond_3
    :goto_0
    iget-object p1, v0, LV7;->d:LU7;

    iget-object p1, p1, LU7;->r:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, v0, LV7;->d:LU7;

    iput-boolean v1, p1, LU7;->G:Z

    return-void
.end method
