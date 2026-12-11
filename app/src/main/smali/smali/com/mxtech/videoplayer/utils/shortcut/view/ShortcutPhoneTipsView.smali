.class public final Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:LzE0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02de

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0164

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0925

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0926

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a0927

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a0928

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0a0929

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const p1, 0x7f0a092a

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0a0985

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    new-instance p1, LzE0;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, LzE0;-><init>(Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;->H:LzE0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final s(Lcom/mxtech/videoplayer/utils/shortcut/a$a;)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneTipsView;->H:LzE0;

    iget-object v1, v0, LzE0;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x3

    invoke-interface {p1}, Lcom/mxtech/videoplayer/utils/shortcut/a;->c()I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v2, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 v7, 0x4

    iget-object v1, v0, LzE0;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p1}, Lcom/mxtech/videoplayer/utils/shortcut/a;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/utils/shortcut/a;->f()I

    move-result v1

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x2

    if-ge v3, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/utils/shortcut/a;->d()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    check-cast v5, Ljava/lang/Number;

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    const/4 v7, 0x5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    const/4 v5, 0x4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x4

    iget-object v5, v0, LzE0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, v0, LzE0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    iget-object v5, v0, LzE0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    iget-object v6, v0, LzE0;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x7

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    iget-object v5, v0, LzE0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    iget-object v6, v0, LzE0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
