.class public final Lx5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5;->d:Lu5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lx5;->d:Lu5;

    const/4 v5, 0x6

    iget-object v1, v0, Lu5;->L:Landroid/widget/PopupWindow;

    iget-object v2, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x37

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v0, Lu5;->N:LCE0;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v1}, LCE0;->b()V

    :cond_0
    iget-boolean v1, v0, Lu5;->P:Z

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x5

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x0

    invoke-static {v1}, LcE0;->a(Landroid/view/View;)LCE0;

    move-result-object v1

    invoke-virtual {v1, v2}, LCE0;->a(F)V

    iput-object v1, v0, Lu5;->N:LCE0;

    const/4 v5, 0x3

    new-instance v0, Lx5$a;

    invoke-direct {v0, p0}, Lx5$a;-><init>(Lx5;)V

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, LCE0;->d(LEE0;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x0

    iget-object v0, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    const/4 v5, 0x4

    return-void
.end method
