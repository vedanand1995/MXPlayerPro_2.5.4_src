.class public abstract Lm0;
.super Ll0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const/4 v0, 0x1

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    const v0, 0x7f0e000e

    const/4 v1, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x7

    invoke-static {p2, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v10, 0x6

    const v1, 0x7f0a0598

    if-ne v0, v1, :cond_1

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v10, 0x7

    const p1, 0x7f12062a

    const/4 v10, 0x7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x3

    const v0, 0x7f120629

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x7

    const v3, 0x7f0d00be

    const/4 v5, 0x0

    const v7, 0x7f120376

    const/4 v8, -0x1

    const/4 v10, 0x3

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lof0;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v10, 0x7

    const v0, 0x7f0a0924

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x7

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x1

    const v1, 0x7f0602d5

    const/4 v10, 0x1

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v10, 0x1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 v10, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v10, 0x0

    return p1
.end method
