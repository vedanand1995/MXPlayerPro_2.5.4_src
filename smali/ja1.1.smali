.class public final Lja1;
.super Lb00;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final T:LcU;


# instance fields
.field public final E:LN91;

.field public final F:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final G:J

.field public H:Lr00;

.field public I:LpS0;

.field public J:Lq00;

.field public K:Landroid/widget/ArrayAdapter;

.field public L:Z

.field public M:Lwx;

.field public N:Lr00$g;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/ListView;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "DeviceChooserDialog"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lja1;->T:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lb00;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lq00;->c:Lq00;

    iput-object p1, p0, Lja1;->J:Lq00;

    new-instance p1, LN91;

    invoke-direct {p1, p0}, LN91;-><init>(Lja1;)V

    iput-object p1, p0, Lja1;->E:LN91;

    sget-wide v0, LxK0;->a:J

    iput-wide v0, p0, Lja1;->G:J

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0}, LK5;->dismiss()V

    iget-object v0, p0, Lja1;->I:LpS0;

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iget-object v1, p0, Lja1;->M:Lwx;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lja1;->Q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v4, 0x4

    iget-object v0, p0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lr91;

    iget-object v3, p0, Lja1;->N:Lr00$g;

    invoke-virtual {v2, v3}, Lr91;->b(Lr00$g;)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v4, 0x6

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0}, Lb00;->l()V

    invoke-virtual {p0}, Lja1;->n()V

    const/4 v0, 0x0

    return-void
.end method

.method public final m(Lq00;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-super {p0, p1}, Lb00;->m(Lq00;)V

    iget-object v0, p0, Lja1;->J:Lq00;

    invoke-virtual {v0, p1}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-object p1, p0, Lja1;->J:Lq00;

    const/4 v1, 0x2

    invoke-virtual {p0}, Lja1;->p()V

    iget-boolean p1, p0, Lja1;->L:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lja1;->o()V

    :cond_0
    invoke-virtual {p0}, Lja1;->n()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x5

    const-string v0, " tsenentlobse smu trllcu "

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw p1
.end method

.method public final n()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lja1;->H:Lr00;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lb00;->k(Ljava/util/List;)V

    const/4 v3, 0x0

    sget-object v1, Laa1;->d:Laa1;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x3

    iget-object v1, p0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, Lr91;->a(Ljava/util/ArrayList;)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x0

    move v4, v0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ieDmsvsrytatoc"

    const-string v2, "startDiscovery"

    const/4 v4, 0x5

    sget-object v3, Lja1;->T:LcU;

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lja1;->H:Lr00;

    if-nez v1, :cond_0

    const/4 v4, 0x1

    const-string v1, "as oocideiacnultsodn oeeCrypeiU eeetv a /stf ltrdaestbMt Rdsrt/ r"

    const-string v1, "Can\'t start discovery. setUpMediaRouter needs to be called first"

    const/4 v4, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lja1;->J:Lq00;

    iget-object v2, p0, Lja1;->E:LN91;

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lr00;->a(Lq00;Lr00$a;I)V

    iget-object v0, p0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Lr91;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lr91;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Lb00;->onAttachedToWindow()V

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lja1;->L:Z

    const/4 v1, 0x3

    invoke-virtual {p0}, Lja1;->o()V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lja1;->n()V

    const/4 v1, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb00;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x7

    const p1, 0x7f0a0524

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/ListView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const v0, 0x7f0d0058

    invoke-virtual {p0, v0}, LK5;->setContentView(I)V

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/widget/ArrayAdapter;

    const/4 v2, 0x0

    iput-object v0, p0, Lja1;->K:Landroid/widget/ArrayAdapter;

    const/4 v2, 0x4

    const v0, 0x7f0a0172

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lja1;->P:Landroid/widget/ListView;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget-object v1, p0, Lja1;->K:Landroid/widget/ArrayAdapter;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lja1;->P:Landroid/widget/ListView;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    const p1, 0x7f0a0176

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    iput-object p1, p0, Lja1;->O:Landroid/widget/TextView;

    const/4 v2, 0x0

    const p1, 0x7f0a0175

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lja1;->R:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0177

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    iput-object p1, p0, Lja1;->S:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0171

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    const/4 v2, 0x3

    const p1, 0x1020004

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lja1;->Q:Landroid/view/View;

    const/4 v2, 0x3

    iget-object v0, p0, Lja1;->P:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lja1;->P:Landroid/widget/ListView;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x6

    iget-object v0, p0, Lja1;->Q:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    :cond_3
    new-instance p1, Lwx;

    const/4 v0, 0x5

    const/4 v0, 0x3

    const/4 v2, 0x2

    invoke-direct {p1, v0, p0}, Lwx;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x3

    iput-object p1, p0, Lja1;->M:Lwx;

    const/4 v2, 0x5

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja1;->L:Z

    invoke-super {p0}, Lb00;->onDetachedFromWindow()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lja1;->p()V

    const/4 v1, 0x4

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lja1;->Q:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lja1;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x7

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    return-void

    :cond_2
    :goto_0
    const/4 v5, 0x4

    if-nez v1, :cond_4

    const/4 v5, 0x2

    iget-object v0, p0, Lja1;->R:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    if-eqz v0, :cond_3

    iget-object v2, p0, Lja1;->S:Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    iget-object v0, p0, Lja1;->S:Landroid/widget/LinearLayout;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/16 v2, 0x8

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v5, 0x6

    iget-object v0, p0, Lja1;->I:LpS0;

    const/4 v5, 0x6

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iget-object v2, p0, Lja1;->M:Lwx;

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lja1;->I:LpS0;

    iget-object v2, p0, Lja1;->M:Lwx;

    iget-wide v3, p0, Lja1;->G:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, Lja1;->Q:Landroid/view/View;

    const/4 v5, 0x6

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final p()V
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x5

    const-string v2, "evooybscitpsD"

    const-string v2, "stopDiscovery"

    sget-object v3, Lja1;->T:LcU;

    const/4 v4, 0x7

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lja1;->H:Lr00;

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const-string v1, "Can\'t stop discovery. setUpMediaRouter needs to be called first"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void

    :cond_0
    const/4 v4, 0x3

    iget-object v2, p0, Lja1;->E:LN91;

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Lr00;->j(Lr00$a;)V

    iget-object v1, p0, Lja1;->H:Lr00;

    const/4 v4, 0x2

    iget-object v3, p0, Lja1;->J:Lq00;

    invoke-virtual {v1, v3, v2, v0}, Lr00;->a(Lq00;Lr00$a;I)V

    iget-object v0, p0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Lr91;

    invoke-virtual {v1}, Lr91;->d()V

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    iget-object v0, p0, Lja1;->O:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lja1;->O:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method
