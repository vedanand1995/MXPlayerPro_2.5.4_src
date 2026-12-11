.class public Lb00;
.super LK5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb00$d;,
        Lb00$b;,
        Lb00$c;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ListView;

.field public B:Z

.field public C:J

.field public final D:Lb00$a;

.field public final q:Lr00;

.field public final r:Lb00$b;

.field public t:Landroid/widget/TextView;

.field public x:Lq00;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$g;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lb00$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LF00;->a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, LF00;->b(Landroid/view/ContextThemeWrapper;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LK5;-><init>(Landroid/content/Context;I)V

    sget-object p1, Lq00;->c:Lq00;

    iput-object p1, p0, Lb00;->x:Lq00;

    new-instance p1, Lb00$a;

    invoke-direct {p1, p0}, Lb00$a;-><init>(Lb00;)V

    iput-object p1, p0, Lb00;->D:Lb00$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object p1

    iput-object p1, p0, Lb00;->q:Lr00;

    new-instance p1, Lb00$b;

    invoke-direct {p1, p0}, Lb00$b;-><init>(Lb00;)V

    iput-object p1, p0, Lb00;->r:Lb00$b;

    return-void
.end method


# virtual methods
.method public final k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr00$g;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v3, 0x5

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr00$g;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lr00$g;->e()Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const/4 v3, 0x4

    iget-boolean v2, v0, Lr00$g;->g:Z

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    iget-object v2, p0, Lb00;->x:Lq00;

    invoke-virtual {v0, v2}, Lr00$g;->i(Lq00;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x5

    move v0, v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public l()V
    .locals 8

    const/4 v7, 0x1

    iget-boolean v0, p0, Lb00;->B:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x0

    iget-object v1, p0, Lb00;->q:Lr00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lb00;->k(Ljava/util/List;)V

    sget-object v1, Lb00$d;->d:Lb00$d;

    const/4 v7, 0x3

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x1

    iget-wide v3, p0, Lb00;->C:J

    const/4 v7, 0x2

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    const-wide/16 v3, 0x12c

    cmp-long v5, v1, v3

    const/4 v7, 0x2

    if-ltz v5, :cond_0

    const/4 v7, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    iput-wide v1, p0, Lb00;->C:J

    const/4 v7, 0x2

    iget-object v1, p0, Lb00;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x3

    iget-object v1, p0, Lb00;->y:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x6

    iget-object v0, p0, Lb00;->z:Lb00$c;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    iget-object v1, p0, Lb00;->D:Lb00$a;

    const/4 v7, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x7

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v7, 0x3

    iget-wide v5, p0, Lb00;->C:J

    const/4 v7, 0x7

    add-long/2addr v5, v3

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lq00;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb00;->x:Lq00;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lb00;->x:Lq00;

    iget-boolean v0, p0, Lb00;->B:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb00;->q:Lr00;

    iget-object v1, p0, Lb00;->r:Lb00$b;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lr00;->a(Lq00;Lr00$a;I)V

    :cond_0
    invoke-virtual {p0}, Lb00;->l()V

    :cond_1
    const/4 v3, 0x3

    return-void

    :cond_2
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x6

    const-string v0, "selector must not be null"

    const/4 v3, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw p1
.end method

.method public onAttachedToWindow()V
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v4, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb00;->B:Z

    const/4 v4, 0x4

    iget-object v1, p0, Lb00;->x:Lq00;

    const/4 v4, 0x1

    iget-object v2, p0, Lb00;->r:Lb00$b;

    iget-object v3, p0, Lb00;->q:Lr00;

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lr00;->a(Lq00;Lr00$a;I)V

    invoke-virtual {p0}, Lb00;->l()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, LK5;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d01df

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LK5;->setContentView(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x7

    iput-object p1, p0, Lb00;->y:Ljava/util/ArrayList;

    const/4 v2, 0x7

    new-instance p1, Lb00$c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lb00;->y:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lb00$c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v2, 0x6

    iput-object p1, p0, Lb00;->z:Lb00$c;

    const/4 v2, 0x5

    const p1, 0x7f0a0524

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/ListView;

    const/4 v2, 0x3

    iput-object p1, p0, Lb00;->A:Landroid/widget/ListView;

    iget-object v0, p0, Lb00;->z:Lb00$c;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lb00;->A:Landroid/widget/ListView;

    iget-object v0, p0, Lb00;->z:Lb00$c;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lb00;->A:Landroid/widget/ListView;

    const v0, 0x1020004

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    const p1, 0x7f0a0529

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x1

    iput-object p1, p0, Lb00;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, Li00;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    const/4 v2, 0x1

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb00;->B:Z

    iget-object v0, p0, Lb00;->q:Lr00;

    const/4 v2, 0x5

    iget-object v1, p0, Lb00;->r:Lb00$b;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lb00;->D:Lb00$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x6

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v2, 0x3

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lb00;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lb00;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    return-void
.end method
