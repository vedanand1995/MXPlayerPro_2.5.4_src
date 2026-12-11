.class public final Lk00;
.super LK5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk00$d;,
        Lk00$e;,
        Lk00$c;
    }
.end annotation


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Z

.field public C:Lr00$g;

.field public final D:J

.field public E:J

.field public final F:Lk00$a;

.field public final q:Lr00;

.field public final r:Lk00$c;

.field public final t:Landroid/content/Context;

.field public x:Lq00;

.field public y:Ljava/util/ArrayList;

.field public z:Lk00$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LF00;->a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, LF00;->b(Landroid/view/ContextThemeWrapper;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LK5;-><init>(Landroid/content/Context;I)V

    sget-object p1, Lq00;->c:Lq00;

    iput-object p1, p0, Lk00;->x:Lq00;

    new-instance p1, Lk00$a;

    invoke-direct {p1, p0}, Lk00$a;-><init>(Lk00;)V

    iput-object p1, p0, Lk00;->F:Lk00$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v0

    iput-object v0, p0, Lk00;->q:Lr00;

    new-instance v0, Lk00$c;

    invoke-direct {v0, p0}, Lk00$c;-><init>(Lk00;)V

    iput-object v0, p0, Lk00;->r:Lk00$c;

    iput-object p1, p0, Lk00;->t:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0021

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lk00;->D:J

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    const/4 v7, 0x2

    iget-object v0, p0, Lk00;->C:Lr00$g;

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    return-void

    :cond_0
    iget-boolean v0, p0, Lk00;->B:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x1

    iget-object v1, p0, Lk00;->q:Lr00;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/4 v7, 0x3

    add-int/lit8 v2, v1, -0x1

    const/4 v7, 0x2

    if-lez v1, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    check-cast v1, Lr00$g;

    invoke-virtual {v1}, Lr00$g;->e()Z

    move-result v3

    const/4 v7, 0x2

    if-nez v3, :cond_1

    const/4 v7, 0x3

    iget-boolean v3, v1, Lr00$g;->g:Z

    const/4 v7, 0x4

    if-eqz v3, :cond_1

    const/4 v7, 0x7

    iget-object v3, p0, Lk00;->x:Lq00;

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Lr00$g;->i(Lq00;)Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    move v1, v2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    sget-object v1, Lk00$e;->d:Lk00$e;

    const/4 v7, 0x7

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v7, 0x4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lk00;->E:J

    const/4 v7, 0x3

    sub-long/2addr v1, v3

    const/4 v7, 0x2

    iget-wide v3, p0, Lk00;->D:J

    const/4 v7, 0x2

    cmp-long v5, v1, v3

    const/4 v7, 0x3

    if-ltz v5, :cond_3

    const/4 v7, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x7

    iput-wide v1, p0, Lk00;->E:J

    const/4 v7, 0x3

    iget-object v1, p0, Lk00;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lk00;->y:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x6

    iget-object v0, p0, Lk00;->z:Lk00$d;

    invoke-virtual {v0}, Lk00$d;->r()V

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    iget-object v1, p0, Lk00;->F:Lk00$a;

    const/4 v2, 0x1

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v5, p0, Lk00;->E:J

    const/4 v7, 0x6

    add-long/2addr v5, v3

    const/4 v7, 0x6

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final l(Lq00;)V
    .locals 4

    const/4 v3, 0x5

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    iget-object v0, p0, Lk00;->x:Lq00;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_1

    iput-object p1, p0, Lk00;->x:Lq00;

    const/4 v3, 0x0

    iget-boolean v0, p0, Lk00;->B:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, Lk00;->q:Lr00;

    iget-object v1, p0, Lk00;->r:Lk00$c;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lr00;->a(Lq00;Lr00$a;I)V

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p0}, Lk00;->k()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    const-string v0, "selector must not be null"

    const/4 v3, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    throw p1
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    const/4 v4, 0x4

    iput-boolean v0, p0, Lk00;->B:Z

    const/4 v4, 0x0

    iget-object v1, p0, Lk00;->x:Lq00;

    iget-object v2, p0, Lk00;->r:Lk00$c;

    const/4 v4, 0x3

    iget-object v3, p0, Lk00;->q:Lr00;

    invoke-virtual {v3, v1, v2, v0}, Lr00;->a(Lq00;Lr00$a;I)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Lk00;->k()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LK5;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x2

    const p1, 0x7f0d01e3

    invoke-virtual {p0, p1}, LK5;->setContentView(I)V

    iget-object p1, p0, Lk00;->t:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {p1}, LF00;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const v1, 0x7f06056a

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const v1, 0x7f060569

    :goto_0
    const/4 v3, 0x2

    invoke-static {p1, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    iput-object p1, p0, Lk00;->y:Ljava/util/ArrayList;

    const/4 v3, 0x3

    const p1, 0x7f0a0538

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lk00$b;

    invoke-direct {v0, p0}, Lk00$b;-><init>(Lk00;)V

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lk00$d;

    invoke-direct {p1, p0}, Lk00$d;-><init>(Lk00;)V

    const/4 v3, 0x6

    iput-object p1, p0, Lk00;->z:Lk00$d;

    const/4 v3, 0x1

    const p1, 0x7f0a053a

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    iput-object p1, p0, Lk00;->A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lk00;->z:Lk00$d;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lk00;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lk00;->t:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    const v1, 0x7f05000b

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x3

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Li00;->a(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    const/4 v3, 0x5

    if-nez p1, :cond_2

    const/4 v3, 0x6

    goto :goto_2

    :cond_2
    const/4 v2, -0x2

    :goto_2
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    const/4 v3, 0x3

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-boolean v0, p0, Lk00;->B:Z

    iget-object v0, p0, Lk00;->q:Lr00;

    iget-object v1, p0, Lk00;->r:Lk00$c;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    iget-object v0, p0, Lk00;->F:Lk00$a;

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x1

    return-void
.end method
