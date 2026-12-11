.class public final Ly5;
.super LfN0;


# instance fields
.field public final synthetic A:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Ly5;->A:Lu5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ly5;->A:Lu5;

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x7

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lu5;->N:LCE0;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, LCE0;->d(LEE0;)V

    iput-object v2, v0, Lu5;->N:LCE0;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ly5;->A:Lu5;

    const/4 v3, 0x7

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x5

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x1

    invoke-static {v0}, LcE0$c;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
