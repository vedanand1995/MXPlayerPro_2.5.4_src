.class public final Lzx0$a;
.super Lv1;

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final k:Lv1$a;

.field public final synthetic n:Lzx0;


# direct methods
.method public constructor <init>(Lzx0;Lv1$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx0$a;->n:Lzx0;

    iput-object p0, p1, Lzx0;->N:Lzx0$a;

    iput-object p2, p0, Lzx0$a;->k:Lv1$a;

    const v0, 0x7f0d02a0

    invoke-static {p1, v0}, LZ5;->h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p1, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04001c

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget-object v1, p1, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p1, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lv1$a;->z0(Lv1;Landroid/view/Menu;)Z

    invoke-virtual {p1, p0}, Lzx0;->onSupportActionModeStarted(Lv1;)V

    invoke-interface {p2, p0, v0}, Lv1$a;->S0(Lv1;Landroid/view/Menu;)Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lzx0$a;->k:Lv1$a;

    const/4 v2, 0x4

    invoke-interface {v0, p0}, Lv1$a;->L(Lv1;)V

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lzx0;->N:Lzx0$a;

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Lzx0;->onSupportActionModeFinished(Lv1;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, LZ5;->h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/view/Menu;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    const/4 v1, 0x5

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, Lzx0$a;->k:Lv1$a;

    invoke-interface {v1, p0, v0}, Lv1$a;->S0(Lv1;Landroid/view/Menu;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    const/4 v1, 0x1

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final n(I)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    const/4 v1, 0x4

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lzx0$a;->n:Lzx0;

    const/4 v1, 0x6

    iget-object v0, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lzx0$a;->k:Lv1$a;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1}, Lv1$a;->t(Lv1;Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method
