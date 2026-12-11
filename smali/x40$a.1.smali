.class public final Lx40$a;
.super Ld0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final Q:Landroid/widget/CheckBox;

.field public final synthetic R:Lx40;


# direct methods
.method public constructor <init>(Lx40;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lx40$a;->R:Lx40;

    invoke-direct {p0, p1, p2}, Ld0$a;-><init>(Lx40;Landroid/view/View;)V

    const p1, 0x7f0a01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lx40$a;->Q:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final t(ILfT;)V
    .locals 8

    const/4 v0, 0x0

    move v7, v0

    if-nez p2, :cond_0

    const/4 v7, 0x0

    return-void

    :cond_0
    const/4 v7, 0x5

    iput-object p2, p0, Ld0$a;->N:LfT;

    const/4 v7, 0x3

    iput p1, p0, Ld0$a;->O:I

    const/4 v7, 0x3

    invoke-virtual {p0, p2}, Lx40$a;->u(LfT;)V

    iget-object v1, p0, Ld0$a;->J:Landroid/widget/TextView;

    const/4 v7, 0x0

    iget-object v2, p0, Ld0$a;->K:Landroid/widget/TextView;

    const/4 v7, 0x1

    iget-object v3, p2, LfT;->e:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ld0$a;->M:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x3

    iget v3, p2, LfT;->k:I

    const/4 v7, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v5, 0x1

    const/4 v7, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x5

    aput-object v4, v5, v0

    const v4, 0x7f100034

    const/4 v7, 0x2

    invoke-virtual {v1, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    iget-boolean v1, p2, LfT;->r:Z

    const/4 v7, 0x1

    iget-object v2, p0, Ld0$a;->L:Landroid/widget/ImageView;

    const/4 v3, 0x0

    shl-int/2addr v7, v3

    iget-object v4, p0, Lx40$a;->Q:Landroid/widget/CheckBox;

    const/16 v5, 0x8

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    iget-boolean v0, p2, LfT;->q:Z

    const/4 v7, 0x3

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu40;

    const/4 v7, 0x4

    invoke-direct {v0, p1, p2, p0}, Lu40;-><init>(ILfT;Lx40$a;)V

    const/4 v7, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    iget-object v1, p0, Lx40$a;->R:Lx40;

    const/4 v7, 0x3

    iget-boolean v1, v1, Ld0;->c:Z

    if-eqz v1, :cond_4

    const/4 v7, 0x6

    iget v1, p2, LfT;->n:I

    const/4 v7, 0x7

    const/4 v3, 0x2

    const/4 v7, 0x5

    if-eq v1, v3, :cond_3

    const/4 v7, 0x2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    new-instance v0, Lv40;

    invoke-direct {v0, p1, p2, p0}, Lv40;-><init>(ILfT;Lx40$a;)V

    const/4 v7, 0x6

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x4

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    const/4 v7, 0x0

    new-instance v0, Lw40;

    const/4 v7, 0x3

    invoke-direct {v0, p1, p2, p0}, Lw40;-><init>(ILfT;Lx40$a;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public final u(LfT;)V
    .locals 4

    const/4 v3, 0x6

    iget v0, p1, LfT;->n:I

    iget-object v1, p0, Ld0$a;->I:Landroid/widget/ImageView;

    const/4 v2, 0x2

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    const/4 v3, 0x5

    const p1, 0x7f080605

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const p1, 0x7f080762

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    invoke-super {p0, p1}, Ld0$a;->u(LfT;)V

    :goto_0
    return-void
.end method
