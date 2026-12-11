.class public Ld0$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/content/Context;

.field public N:LfT;

.field public O:I

.field public final synthetic P:Lx40;


# direct methods
.method public constructor <init>(Lx40;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Ld0$a;->P:Lx40;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a082e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld0$a;->J:Landroid/widget/TextView;

    const v0, 0x7f0a077a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld0$a;->K:Landroid/widget/TextView;

    const v0, 0x7f0a0213

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ld0$a;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a0406

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ld0$a;->L:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Ld0$a;->M:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p1, Ld0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x7

    sget-wide v2, Lpi;->a:J

    const/4 v5, 0x1

    sub-long v2, v0, v2

    sput-wide v0, Lpi;->a:J

    const-wide/16 v0, 0x320

    const/4 v5, 0x1

    cmp-long v4, v2, v0

    const/4 v5, 0x0

    if-gez v4, :cond_0

    const/4 v5, 0x5

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x7

    const v0, 0x7f0a0406

    const/4 v5, 0x7

    iget-object v1, p0, Ld0$a;->P:Lx40;

    const/4 v5, 0x3

    if-ne p1, v0, :cond_1

    const/4 v5, 0x7

    iget-object p1, v1, Ld0;->b:Ld0$b;

    const/4 v5, 0x2

    iget v0, p0, Ld0$a;->O:I

    const/4 v5, 0x3

    iget-object v1, p0, Ld0$a;->N:LfT;

    const/4 v5, 0x4

    invoke-interface {p1, v0, v1}, Ld0$b;->l0(ILfT;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iget-object p1, v1, Ld0;->b:Ld0$b;

    iget-object v0, p0, Ld0$a;->N:LfT;

    invoke-interface {p1, v0}, Ld0$b;->P(LfT;)V

    :goto_0
    const/4 v5, 0x7

    return-void
.end method

.method public t(ILfT;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x7

    iput-object p2, p0, Ld0$a;->N:LfT;

    iput p1, p0, Ld0$a;->O:I

    invoke-virtual {p0, p2}, Ld0$a;->u(LfT;)V

    iget-object p1, p0, Ld0$a;->J:Landroid/widget/TextView;

    iget-object v0, p0, Ld0$a;->K:Landroid/widget/TextView;

    const/4 v4, 0x5

    iget-object v1, p2, LfT;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ld0$a;->M:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x2

    iget p2, p2, LfT;->k:I

    const/4 v4, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    aput-object v1, v2, v3

    const/4 v4, 0x4

    const v1, 0x7f100034

    const/4 v4, 0x3

    invoke-virtual {p1, v1, p2, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    return-void
.end method

.method public u(LfT;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x2

    iget-object v1, p0, Ld0$a;->M:Landroid/content/Context;

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    instance-of v3, v1, Landroid/app/Activity;

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_1

    const/4 v4, 0x5

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    const/4 v4, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x5

    sget-object v1, LW40;->a:LW40$a;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v1, p1, LfT;->p:Ljava/util/LinkedList;

    const/4 v4, 0x1

    iget-object v2, p0, Ld0$a;->I:Landroid/widget/ImageView;

    const/4 v4, 0x5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x5

    iget-object v1, p1, LfT;->p:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    if-nez v1, :cond_4

    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    iget-object p1, p1, LfT;->p:Ljava/util/LinkedList;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Lcom/mxtech/music/bean/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object p1

    const/4 v4, 0x1

    new-instance v1, LS40;

    const/4 v4, 0x0

    invoke-direct {v1, v2}, LS40;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {p1, v1}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    goto :goto_3

    :cond_5
    :goto_2
    const p1, 0x7f080724

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    const/4 v4, 0x1

    return-void
.end method
