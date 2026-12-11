.class public final LhY;
.super Landroidx/appcompat/app/d;


# instance fields
.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPL;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/Runnable;

.field public x:LEs;

.field public final y:I


# direct methods
.method public constructor <init>(LhV;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LhY;->r:Ljava/util/ArrayList;

    iput-object p3, p0, LhY;->t:Ljava/lang/Runnable;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, LhY;->y:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p1}, LEs;->a(Landroid/view/LayoutInflater;)LEs;

    move-result-object p1

    const/4 v6, 0x3

    iput-object p1, p0, LhY;->x:LEs;

    iget-object p1, p1, LEs;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v6, 0x5

    iget-object p1, p0, LhY;->r:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LhY;->x:LEs;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const/4 v6, 0x0

    iget-object v2, v2, LEs;->t:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x5

    const v4, 0x7f12021f

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPL;

    sget-object v2, LlV;->y:LlV;

    const/4 v6, 0x5

    iget-object v4, p0, LhY;->x:LEs;

    const/4 v6, 0x4

    if-nez v4, :cond_2

    move-object v4, v3

    move-object v4, v3

    :cond_2
    const/4 v6, 0x0

    iget-object v4, v4, LEs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v6, 0x3

    iget-object v5, p1, LPL;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)LJj0;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v2, v5}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object v2

    const/4 v6, 0x1

    const v5, 0x7f0802a3

    invoke-virtual {v2, v5}, LFb;->r(I)LFb;

    move-result-object v2

    check-cast v2, LEj0;

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, LFb;->h(I)LFb;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, LEj0;

    const/4 v6, 0x2

    invoke-virtual {v2}, LFb;->f()LFb;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, LEj0;

    const/4 v6, 0x2

    invoke-virtual {v2, v4}, LEj0;->D(Landroid/widget/ImageView;)V

    const/4 v6, 0x4

    iget v2, p0, LhY;->y:I

    const/4 v6, 0x5

    if-le v2, v0, :cond_3

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LhY;->x:LEs;

    if-nez v5, :cond_4

    move-object v5, v3

    move-object v5, v3

    :cond_4
    const/4 v6, 0x5

    iget-object v5, v5, LEs;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_5

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object v2, v0, v1

    const/4 v6, 0x0

    const v2, 0x7f120314

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object p1, p1, LPL;->e:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x7

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LhY;->x:LEs;

    const/4 v6, 0x2

    if-nez p1, :cond_6

    move-object p1, v3

    :cond_6
    iget-object p1, p1, LEs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    iget-object p1, p0, LhY;->x:LEs;

    const/4 v6, 0x2

    if-nez p1, :cond_8

    move-object p1, v3

    :cond_8
    const/4 v6, 0x5

    iget-object p1, p1, LEs;->p:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LUa;

    const/4 v1, 0x3

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LUa;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LhY;->x:LEs;

    const/4 v6, 0x0

    if-nez p1, :cond_9

    const/4 v6, 0x6

    goto :goto_3

    :cond_9
    move-object v3, p1

    :goto_3
    iget-object p1, v3, LEs;->q:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Le3;

    const/4 v6, 0x4

    const/4 v1, 0x6

    const/4 v6, 0x7

    invoke-direct {v0, v1, p0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
