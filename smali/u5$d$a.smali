.class public final Lu5$d$a;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5$d;->L(Lv1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic A:Lu5$d;


# direct methods
.method public constructor <init>(Lu5$d;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, Lu5$d$a;->A:Lu5$d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lu5$d$a;->A:Lu5$d;

    const/4 v3, 0x4

    iget-object v1, v0, Lu5$d;->e:Lu5;

    iget-object v1, v1, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, v0, Lu5$d;->e:Lu5;

    iget-object v1, v0, Lu5;->L:Landroid/widget/PopupWindow;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x0

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Landroid/view/View;

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x2

    invoke-static {v1}, LcE0$c;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, v0, Lu5;->K:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    iget-object v1, v0, Lu5;->N:LCE0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LCE0;->d(LEE0;)V

    const/4 v3, 0x2

    iput-object v2, v0, Lu5;->N:LCE0;

    iget-object v0, v0, Lu5;->Q:Landroid/view/ViewGroup;

    const/4 v3, 0x7

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v3, 0x4

    return-void
.end method
