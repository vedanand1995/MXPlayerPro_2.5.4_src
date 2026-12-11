.class public abstract LyE;
.super LxD;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mxtech/music/view/HeartView$a;
.implements LX30;


# instance fields
.field public final A:LyE$d;

.field public k:Landroid/view/ViewGroup;

.field public n:Lcom/mxtech/music/view/CustomTimeBar;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/mxtech/music/view/HeartView;

.field public final t:LyE$a;

.field public x:Z

.field public y:Lf40;

.field public final z:LyE$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, LyE$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LyE$a;-><init>(LyE;Landroid/os/Looper;)V

    iput-object v0, p0, LyE;->t:LyE$a;

    new-instance v0, LyE$c;

    invoke-direct {v0, p0}, LyE$c;-><init>(LyE;)V

    iput-object v0, p0, LyE;->z:LyE$c;

    new-instance v0, LyE$d;

    invoke-direct {v0, p0}, LyE$d;-><init>(LyE;)V

    iput-object v0, p0, LyE;->A:LyE$d;

    return-void
.end method

.method public static V1()V
    .locals 3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/mxtech/music/bean/a;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, LZS;

    const/4 v2, 0x6

    iget-object v0, v0, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1}, Lm40;->u()I

    move-result v1

    invoke-static {v1, v0}, LW40;->e(ILcom/mxtech/media/directory/MediaFile;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public abstract I1()V
.end method

.method public J1(Z)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public K1()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public L1()V
    .locals 1

    return-void
.end method

.method public M1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x6

    return-object v0
.end method

.method public abstract N1()I
.end method

.method public O1(Landroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a056a

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v2, 0x3

    iput-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    new-instance v0, LyE$b;

    invoke-direct {v0, p0}, LyE$b;-><init>(LyE;)V

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/music/view/CustomTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a0568

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    iput-object p1, p0, LyE;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const v0, 0x7f0a055f

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LyE;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x6

    const v0, 0x7f0a02fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Lcom/mxtech/music/view/HeartView;

    iput-object p1, p0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Lcom/mxtech/music/view/HeartView;->setCallback(Lcom/mxtech/music/view/HeartView$a;)V

    const/4 v2, 0x7

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a05ff

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, LyE;->P1()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v1, 0x7f0a0600

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public P1()Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public Q1(I[Ljava/lang/Object;)V
    .locals 2

    const/4 p2, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x1

    if-eq p1, p2, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x5

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/4 v1, 0x4

    const/16 p2, 0x15

    const/4 v1, 0x6

    if-eq p1, p2, :cond_0

    const/4 v1, 0x4

    const/16 p2, 0x18

    const/4 v1, 0x5

    if-eq p1, p2, :cond_0

    const/16 p2, 0x19

    const/4 v1, 0x4

    if-eq p1, p2, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p0}, LyE;->Y1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LyE;->Y1()V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LyE;->a2(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    invoke-virtual {p0}, LyE;->L1()V

    const/4 v1, 0x4

    invoke-virtual {p0, p2}, LyE;->a2(Z)V

    const/4 v1, 0x4

    iget-object p1, p0, LyE;->t:LyE$a;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LyE;->T1()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    invoke-virtual {p0}, LyE;->K1()V

    iget-object p1, p0, LyE;->y:Lf40;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {p0}, LyE;->L1()V

    invoke-virtual {p0}, LyE;->Z1()V

    const/4 v1, 0x3

    iget-object p1, p0, LyE;->t:LyE$a;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    invoke-virtual {p0}, LyE;->S1()V

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    invoke-virtual {p0}, LyE;->L1()V

    invoke-virtual {p0}, LyE;->Z1()V

    iget-object p1, p0, LyE;->t:LyE$a;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LyE;->T1()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LyE;->t:LyE$a;

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, p1, v2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public R1()V
    .locals 3

    const/4 v2, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v0

    const/4 v2, 0x2

    const-string v1, "ppa"

    const-string v1, "app"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm40;->n(Ljava/lang/String;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lm40;->y(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final S1()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    iget-boolean v1, v0, Lm40;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm40;->a:LNc0;

    invoke-virtual {v0}, LNc0;->b()I

    move-result v0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1}, Lm40;->u()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1}, LyE;->U1(II)V

    return-void
.end method

.method public final T1()V
    .locals 5

    invoke-virtual {p0}, LyE;->S1()V

    const/4 v4, 0x6

    iget-object v0, p0, LyE;->t:LyE$a;

    const/4 v4, 0x4

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v4, 0x5

    return-void
.end method

.method public U1(II)V
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 v3, 0x5

    iget-object v0, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v3, 0x5

    int-to-long v1, p1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/music/view/CustomTimeBar;->setDuration(J)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    int-to-long v0, p2

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/music/view/CustomTimeBar;->setPosition(J)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const-wide/16 v0, 0x1

    const-wide/16 v0, 0x1

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/music/view/CustomTimeBar;->setDuration(J)V

    const/4 v3, 0x1

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/music/view/CustomTimeBar;->setPosition(J)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final W1()V
    .locals 6

    const/4 v5, 0x1

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x7

    new-instance v0, Lf40;

    const/4 v5, 0x3

    invoke-direct {v0}, Lf40;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x2

    iput-object v0, p0, LyE;->y:Lf40;

    const/4 v5, 0x1

    new-instance v1, LMx;

    invoke-direct {v1, p0}, LMx;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput-object v1, v0, Lf40;->J:LMx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v5, 0x6

    const-string v2, "music_list_bottom_dialog_fragment"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    instance-of v1, p0, LzE;

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    const-string v1, "detailpage"

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const-string v1, "minibar"

    :goto_0
    const/4 v5, 0x7

    if-nez v0, :cond_2

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    const-string v2, "audioQueueClicked"

    invoke-static {v2}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v3

    const/4 v5, 0x7

    invoke-interface {v3}, Ld40;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-string v4, "IisDte"

    const-string v4, "itemID"

    invoke-static {v2, v4, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0}, Ld40;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    const-string v3, "itemName"

    invoke-static {v2, v3, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "itmmpeey"

    const-string v0, "itemType"

    const/4 v5, 0x0

    const-string v3, "sucmooc_all"

    const-string v3, "local_music"

    const/4 v5, 0x7

    invoke-static {v2, v0, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    const-string v0, "omfr"

    const-string v0, "from"

    invoke-static {v2, v0, v1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    :goto_1
    const/4 v5, 0x2

    return-void
.end method

.method public X1()V
    .locals 1

    return-void
.end method

.method public Y1()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public abstract Z1()V
.end method

.method public a2(Z)V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, LyE;->Z1()V

    instance-of v0, p1, Lcom/mxtech/music/bean/a;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    new-instance v0, LbS;

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/music/bean/a;

    const/4 v2, 0x5

    iget-object v1, p0, LyE;->z:LyE$c;

    invoke-direct {v0, p1, v1}, LbS;-><init>(Lcom/mxtech/music/bean/a;LbS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0}, LyE;->K1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x3

    const v0, 0x7f0a0568

    const/4 v1, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LyE;->R1()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a05ff

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LyE;->P1()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    return-void

    :cond_1
    invoke-virtual {p0}, LyE;->W1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const/4 v0, 0x6

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LyE;->N1()I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x3

    invoke-virtual {p0, p3}, LyE;->O1(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, LyE;->x:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Lm40;->v(LX30;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v2, 0x7

    iget-object p1, p0, LyE;->k:Landroid/view/ViewGroup;

    const/4 v2, 0x2

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x2

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v0, 0x2

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LyE;->x:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    :cond_0
    const/4 v1, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onEvent(LDz;)V
    .locals 5
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v4, 0x0

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    const/4 v4, 0x1

    iget-boolean v0, p0, LyE;->x:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    return-void

    :cond_1
    const/4 v4, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/music/bean/a;

    if-eqz v0, :cond_5

    iget-boolean v1, p1, LDz;->a:Z

    const/4 v2, 0x0

    shl-int/2addr v4, v2

    if-nez v1, :cond_4

    iget-object p1, p1, LDz;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Lcom/mxtech/music/bean/a;

    invoke-virtual {v3, v0}, Lcom/mxtech/music/bean/a;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    if-eqz v1, :cond_6

    :cond_4
    const/4 v4, 0x7

    new-instance p1, LbS;

    iget-object v1, p0, LyE;->z:LyE$c;

    const/4 v4, 0x7

    invoke-direct {p1, v0, v1}, LbS;-><init>(Lcom/mxtech/music/bean/a;LbS$a;)V

    const/4 v4, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    const/4 v4, 0x7

    return-void
.end method

.method public onStart()V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v3, 0x3

    iget-boolean v0, p0, LyE;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x3

    iget-boolean v0, v0, Lm40;->g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p0}, LyE;->L1()V

    invoke-virtual {p0}, LyE;->Y1()V

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LyE;->a2(Z)V

    const/4 v3, 0x5

    invoke-virtual {p0}, LyE;->Z1()V

    const/4 v3, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x5

    iget-boolean v2, v1, Lm40;->g:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    iget-object v0, v1, Lm40;->a:LNc0;

    const/4 v3, 0x4

    iget-object v0, v0, LNc0;->p:LMs;

    iget-object v0, v0, LMs;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, LOS;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->Z()Z

    move-result v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    invoke-virtual {p0}, LyE;->T1()V

    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LyE;->S1()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LyE;->K1()V

    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v2, 0x7

    invoke-static {}, LyE;->V1()V

    const/4 v2, 0x4

    iget-object v0, p0, LyE;->t:LyE$a;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x5

    return-void
.end method

.method public synthetic t0()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method
