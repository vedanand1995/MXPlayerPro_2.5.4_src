.class public final Lsu0;
.super Landroid/view/ActionMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lsu0;->a:Landroid/content/Context;

    iput-object p2, p0, Lsu0;->b:Lv1;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lv1;->c()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lv1;->d()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 4

    new-instance v0, LM20;

    iget-object v1, p0, Lsu0;->b:Lv1;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lv1;->e()Landroid/view/Menu;

    move-result-object v1

    check-cast v1, Luu0;

    const/4 v3, 0x2

    iget-object v2, p0, Lsu0;->a:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1}, LM20;-><init>(Landroid/content/Context;Luu0;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lv1;->f()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    invoke-virtual {v0}, Lv1;->g()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lsu0;->b:Lv1;

    iget-object v0, v0, Lv1;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lv1;->h()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    iget-boolean v0, v0, Lv1;->e:Z

    const/4 v1, 0x1

    return v0
.end method

.method public final invalidate()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lv1;->i()V

    const/4 v1, 0x5

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lsu0;->b:Lv1;

    invoke-virtual {v0}, Lv1;->j()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lsu0;->b:Lv1;

    invoke-virtual {v0, p1}, Lv1;->k(Landroid/view/View;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lv1;->l(I)V

    const/4 v1, 0x4

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lv1;->m(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x2

    iput-object p1, v0, Lv1;->d:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lv1;->n(I)V

    const/4 v1, 0x6

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    invoke-virtual {v0, p1}, Lv1;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 2

    iget-object v0, p0, Lsu0;->b:Lv1;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lv1;->p(Z)V

    const/4 v1, 0x1

    return-void
.end method
