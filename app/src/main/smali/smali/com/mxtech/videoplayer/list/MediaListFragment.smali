.class public Lcom/mxtech/videoplayer/list/MediaListFragment;
.super Lin;

# interfaces
.implements Ljava/lang/Runnable;
.implements LFX$g;
.implements Lv1$a;
.implements LUW$d;
.implements Lcom/mxtech/subtitle/service/f$c;
.implements LM90$a;
.implements Lcom/mxtech/videoplayer/list/a$f;
.implements Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$m;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$j;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$l;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$k;,
        Lcom/mxtech/videoplayer/list/MediaListFragment$n;
    }
.end annotation


# static fields
.field public static final i0:[Ljava/lang/Object;


# instance fields
.field public A:Lcom/mxtech/videoplayer/list/a;

.field public B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

.field public C:LwG;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/mxtech/videoplayer/list/MediaListFragment$m;

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LON;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:J

.field public I:I

.field public J:LJE0;

.field public K:Landroid/os/Bundle;

.field public final L:Lcom/mxtech/videoplayer/list/MediaListFragment$e;

.field public M:Ljava/lang/String;

.field public N:Landroid/animation/ValueAnimator;

.field public O:I

.field public P:Landroid/view/View;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLw;",
            ">;"
        }
    .end annotation
.end field

.field public R:LBX;

.field public S:Z

.field public final T:Ljava/util/HashMap;

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public W:Z

.field public X:Lcom/mxtech/videoplayer/list/MediaListFragment$h;

.field public Y:Lv1;

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/View;

.field public b0:Landroid/view/View;

.field public c0:Landroid/view/View;

.field public d0:Landroid/view/View;

.field public e:Landroidx/appcompat/app/d;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Lcom/mxtech/subtitle/service/f;

.field public final h0:Lcom/mxtech/videoplayer/list/MediaListFragment$c;

.field public k:LPR;

.field public n:Lcom/mxtech/videoplayer/a;

.field public p:Z

.field public final q:Lcom/mxtech/videoplayer/list/MediaListFragment$d;

.field public r:LUd;

.field public t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

.field public x:Landroid/view/View;

.field public y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->i0:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lin;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$d;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->q:Lcom/mxtech/videoplayer/list/MediaListFragment$d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->G:Z

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:I

    new-instance v2, Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$e;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    const-string v2, "root"

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Ljava/lang/String;

    iput v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$c;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->h0:Lcom/mxtech/videoplayer/list/MediaListFragment$c;

    return-void
.end method

.method public static H1(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v4, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    const/4 v4, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v4, 0x2

    new-array v2, v2, [F

    const/4 v4, 0x7

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v4, 0x2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    new-instance v1, LyX;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, LyX;-><init>(Landroid/view/View;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    const/4 v4, 0x7

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    new-instance v1, LzX;

    const/4 v4, 0x4

    invoke-direct {v1, p1, p2}, LzX;-><init>(Landroid/view/View;Z)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    const/4 v4, 0x6

    const-wide/16 v0, 0x12c

    const-wide/16 v0, 0x12c

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static b2(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 11

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v10, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x1

    check-cast v1, LLw;

    instance-of v2, v1, LhA;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    const/4 v10, 0x3

    check-cast v1, LhA;

    const/4 v10, 0x1

    iget-object v2, v1, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    const/4 v10, 0x6

    new-instance v2, LPW;

    const/4 v10, 0x2

    iget-object v3, v1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x7

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v6

    const/4 v10, 0x7

    invoke-virtual {v1}, LLw;->F()Ljava/lang/String;

    move-result-object v7

    iget v8, v1, LCc0;->y:I

    iget v9, v1, LCc0;->z:I

    iget-object v4, v1, LLw;->k:Landroid/net/Uri;

    move-object v3, v2

    move-object v3, v2

    const/4 v10, 0x6

    invoke-direct/range {v3 .. v9}, LPW;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;II)V

    const/4 v10, 0x3

    iget-object v1, v1, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x7

    array-length v3, v1

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    new-instance v6, Lcom/mxtech/subtitle/service/f$b;

    new-instance v7, LSA;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x5

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v5

    const/4 v10, 0x1

    invoke-direct {v7, v8, v5}, LSA;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    invoke-direct {v6, v2, v7}, Lcom/mxtech/subtitle/service/f$b;-><init>(LPW;LYt0;)V

    const/4 v10, 0x5

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x6

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    return-object v0
.end method

.method public static n2(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x7

    const/4 v0, -0x1

    const/4 v4, 0x2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x6

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, LON;

    const/4 v4, 0x2

    iget v2, v2, LON;->e:I

    const/4 v4, 0x0

    const/16 v3, 0xb

    if-ne v2, v3, :cond_1

    const/4 v4, 0x1

    move v0, v1

    move v0, v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    const/4 v4, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x7

    if-gt v0, v1, :cond_3

    const/4 v4, 0x7

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static r2(Landroid/app/Activity;Ljava/util/AbstractList;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const-string v4, ""

    const-string v4, ""

    const-string v5, "MX.List.Media/Frag/ML"

    const-string v8, "dLsnIaPcMTionnEnN...trUtde_EitSoiLD"

    const-string v8, "android.intent.action.SEND_MULTIPLE"

    const-string v9, "ndtmtni..NainSeEr.cDoodant"

    const-string v9, "android.intent.action.SEND"

    const-string v10, "*/*"

    const-string v11, "i*odoev"

    const-string v11, "video/*"

    const-string v12, "d/oaub*"

    const-string v12, "audio/*"

    const-string v14, "android.intent.extra.STREAM"

    if-lt v2, v3, :cond_8

    sget-object v2, Lay0;->a:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, LLw;

    invoke-virtual {v13, v6}, LLw;->G(Ljava/util/AbstractList;)I

    move-result v13

    if-eq v13, v1, :cond_1

    const/4 v1, 0x2

    if-eq v13, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v15, v1

    goto :goto_1

    :cond_1
    add-int/2addr v7, v1

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    if-ne v7, v3, :cond_3

    move-object v10, v12

    goto :goto_2

    :cond_3
    if-ne v15, v3, :cond_4

    move-object v10, v11

    :cond_4
    :goto_2
    invoke-virtual {v2, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x7f120311

    const/4 v7, 0x1

    if-ne v1, v7, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_3
    const v1, 0x7f1206e2

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_6

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/2addr v15, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v14, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    invoke-static {v5, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_6
    return-void

    :cond_8
    sget-object v1, Lay0;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LLw;

    invoke-virtual {v15, v3}, LLw;->G(Ljava/util/AbstractList;)I

    move-result v15

    move-object/from16 p1, v6

    const/4 v6, 0x1

    if-eq v15, v6, :cond_a

    const/4 v6, 0x2

    if-eq v15, v6, :cond_9

    const/4 v15, 0x1

    goto :goto_8

    :cond_9
    const/4 v15, 0x1

    add-int/2addr v13, v15

    goto :goto_8

    :cond_a
    const/4 v6, 0x2

    const/4 v15, 0x1

    add-int/2addr v7, v15

    :goto_8
    move-object/from16 v6, p1

    goto :goto_7

    :cond_b
    const/4 v15, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_f

    if-ne v7, v2, :cond_c

    move-object v10, v12

    move-object v10, v12

    goto :goto_9

    :cond_c
    if-ne v13, v2, :cond_d

    move-object v10, v11

    move-object v10, v11

    :cond_d
    :goto_9
    invoke-virtual {v1, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-ne v6, v15, :cond_e

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_a
    const v2, 0x7f1206e2

    goto :goto_b

    :cond_e
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    invoke-static {v5, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_c
    return-void
.end method


# virtual methods
.method public final E0(Ljava/io/File;)V
    .locals 4

    const/4 v3, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x2

    const/16 v1, 0x66

    const/4 v3, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x5

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v3, 0x7

    return-void
.end method

.method public final I1(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v6, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [LR5;

    const/4 v6, 0x3

    invoke-static {}, LVe0;->c()LVe0;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, LLw;

    invoke-virtual {v4}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v5

    const/4 v6, 0x7

    if-nez v5, :cond_1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v4

    const/4 v6, 0x3

    iget-object v4, v4, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    goto :goto_0

    :cond_2
    new-instance v3, LxX;

    const/4 v6, 0x1

    invoke-direct {v3, p0, v0, p1}, LxX;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;[LR5;Ljava/util/List;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    new-instance p1, Lw7;

    const/4 v6, 0x3

    invoke-direct {p1, v1, v3}, Lw7;-><init>(LVe0;LcL;)V

    const-string v3, "eriolebf"

    const-string v3, "fileMore"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, p1, v3}, LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z

    move-result p1

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1, p1}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x2

    aput-object p1, v0, v1

    const/4 v6, 0x7

    return-void
.end method

.method public final J1(Z)V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x3

    if-nez v0, :cond_0

    const/4 v8, 0x4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07053d

    const/4 v8, 0x3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v8, 0x4

    div-int/2addr v2, v3

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v8, 0x4

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x1

    const v5, 0x7f07053e

    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v8, 0x7

    div-int/2addr v3, v4

    const/4 v4, 0x2

    move v8, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x3

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {v5}, Lcom/mxtech/videoplayer/list/MediaListFragment;->n2(Ljava/util/List;)V

    invoke-virtual {p0, v5}, Lcom/mxtech/videoplayer/list/MediaListFragment;->m2(Ljava/util/List;)V

    const/4 v8, 0x0

    new-instance v6, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    mul-int v7, v2, v3

    const/4 v8, 0x6

    invoke-direct {v6, p0, v7}, Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    new-instance v7, Lcom/mxtech/videoplayer/list/MediaListFragment$g;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v2, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment$g;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;II)V

    iput-object v7, v6, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    const/4 v8, 0x7

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x7

    sget-boolean p1, LV90;->l:Z

    const/4 v8, 0x2

    iput-boolean p1, v2, Lcom/mxtech/videoplayer/list/a;->i:Z

    invoke-virtual {v2, v5}, Lcom/mxtech/videoplayer/list/a;->w(Ljava/util/List;)V

    if-lez v0, :cond_b

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    goto/16 :goto_6

    :cond_3
    :goto_1
    sget-boolean p1, LV90;->l:Z

    if-eqz p1, :cond_7

    const/4 v8, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_4

    const/4 v0, 0x0

    :goto_2
    const/4 v8, 0x5

    if-ge v0, p1, :cond_4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:LwG;

    const/4 v8, 0x1

    if-nez p1, :cond_5

    const/4 v8, 0x2

    new-instance p1, LwG;

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x3

    const v2, 0x7f07053f

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/2addr v2, v4

    const/4 v8, 0x2

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v8, 0x2

    iput v0, p1, LwG;->a:I

    iput v2, p1, LwG;->b:I

    const/4 v8, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:LwG;

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Ljava/lang/String;

    const/4 v8, 0x4

    const-string v0, "otor"

    const-string v0, "root"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v8, 0x5

    if-eqz p1, :cond_6

    const/4 v8, 0x2

    sget p1, LV90;->h:I

    const/4 v8, 0x5

    if-nez p1, :cond_8

    :cond_6
    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->C:LwG;

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v8, 0x2

    goto :goto_4

    :cond_7
    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    const/4 v8, 0x1

    if-lez p1, :cond_8

    :goto_3
    if-ge v1, p1, :cond_8

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->d2()Lcom/mxtech/videoplayer/list/a;

    move-result-object p1

    const/4 v8, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v8, 0x2

    sget-boolean v0, LV90;->l:Z

    const/4 v8, 0x5

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/list/a;->i:Z

    sget-boolean v0, Lvs;->g:Z

    const/4 v8, 0x6

    if-eqz v0, :cond_a

    const/4 v8, 0x7

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->a()Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_9

    const/4 v8, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$e;->b:Z

    const/4 v8, 0x6

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "bDthdhotw e.eengptabtan e drrs ash  tvaaIrhtheae t sseoh t enrCedta w resre lsshesgierlhpiaic"

    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw p1

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {p1, v5}, Lcom/mxtech/videoplayer/list/a;->w(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList;->k0:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v8, 0x6

    new-instance v0, LE2;

    invoke-direct {v0, p0}, LE2;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final K0()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final K1()V
    .locals 7

    invoke-static {}, Lp3;->b()Z

    move-result v0

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Lcom/mxtech/videoplayer/list/MediaListFragment$m;

    const/4 v6, 0x4

    iget-object v3, v0, Lnb0;->d:Landroid/view/ViewStub;

    const/4 v6, 0x5

    const/16 v4, 0x8

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setVisibility(I)V

    iget-object v3, v0, Lnb0;->k:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x3

    iget-object v3, v0, Lnb0;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v6, 0x2

    iget-object v3, v0, Lnb0;->n:Landroid/view/View;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lnb0;->p:Landroid/view/View;

    const/4 v6, 0x5

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, Lhn;

    const/4 v6, 0x1

    invoke-direct {v0, p0}, Lhn;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v6, 0x2

    iget-object v3, v3, Lcom/mxtech/videoplayer/a;->H0:Lxn0;

    const/4 v6, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {v0, v3, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v2, p0, Lin;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Z

    goto/16 :goto_0

    :cond_1
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Lcom/mxtech/videoplayer/list/MediaListFragment$m;

    const/4 v6, 0x3

    const v3, 0x7f120058

    const/4 v6, 0x6

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    iget-object v4, v0, Lnb0;->k:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    :cond_2
    const/4 v6, 0x7

    iget-object v4, v0, Lnb0;->k:Landroid/view/View;

    const/4 v6, 0x3

    if-nez v4, :cond_3

    const/4 v6, 0x5

    iget-object v4, v0, Lnb0;->d:Landroid/view/ViewStub;

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x4

    iput-object v4, v0, Lnb0;->k:Landroid/view/View;

    const v5, 0x7f0a0820

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v6, 0x1

    iput-object v4, v0, Lnb0;->q:Landroid/widget/FrameLayout;

    const/4 v6, 0x5

    iget-object v4, v0, Lnb0;->k:Landroid/view/View;

    const/4 v6, 0x4

    const v5, 0x7f0a0764

    const/4 v6, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x7

    iput-object v4, v0, Lnb0;->n:Landroid/view/View;

    iget-object v4, v0, Lnb0;->k:Landroid/view/View;

    const/4 v6, 0x6

    const v5, 0x7f0a0768

    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x7

    iput-object v4, v0, Lnb0;->p:Landroid/view/View;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_3

    const/4 v6, 0x7

    iget-object v4, v0, Lnb0;->k:Landroid/view/View;

    const/4 v6, 0x3

    const v5, 0x7f0a0766

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x5

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, v0, Lnb0;->k:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lnb0;->n:Landroid/view/View;

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lnb0;->p:Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, LlV;->y:LlV;

    invoke-static {v3}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v6, 0x3

    const-string v4, "iwf_lyn_pe_iaolwidskmrisopne_l"

    const-string v4, "key_all_file_permission_window"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_4

    iget-object v0, v0, Lnb0;->r:Ljava/lang/String;

    invoke-static {v0}, Lqp;->L(Ljava/lang/String;)V

    :cond_4
    const/4 v6, 0x1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Z

    :goto_0
    return-void
.end method

.method public final L(Lv1;)V
    .locals 5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/a;->r()V

    :cond_0
    const/4 p1, 0x0

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v4, 0x5

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/list/a;->j:Z

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v2, v0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, v0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v4, 0x5

    iput-object p1, v0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->O2()V

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v4, 0x6

    invoke-static {}, LIu0;->c()Z

    move-result v0

    invoke-static {}, LIu0;->b()Z

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1, v0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    :cond_2
    const/4 v4, 0x5

    return-void
.end method

.method public final L1([LLw;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v9, 0x0

    invoke-virtual {v1}, LUd;->h()I

    move-result v1

    const/4 v9, 0x1

    array-length v2, p1

    add-int/2addr v1, v2

    const/4 v9, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, -0x1

    or-int/2addr v9, v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v9, 0x2

    invoke-virtual {v3}, LUd;->h()I

    move-result v3

    const/4 v9, 0x3

    if-ge v2, v3, :cond_5

    const/4 v9, 0x7

    if-ltz v2, :cond_0

    const/4 v9, 0x0

    new-instance v3, LON;

    const/4 v9, 0x3

    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v4, v2}, LUd;->i(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4}, LON;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v5, p1

    const/4 v9, 0x6

    if-ge v4, v5, :cond_4

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v5}, LUd;->h()I

    move-result v5

    move v7, v4

    move v7, v4

    const/4 v9, 0x5

    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x0

    if-ge v6, v5, :cond_2

    iget-object v8, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v9, 0x5

    invoke-virtual {v8, v6}, LUd;->g(I)I

    move-result v8

    const/4 v9, 0x4

    sub-int/2addr v7, v8

    if-gez v7, :cond_1

    const/4 v9, 0x7

    goto :goto_3

    :cond_1
    const/4 v9, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    const/4 v6, -0x1

    :goto_3
    const/4 v9, 0x4

    if-ne v6, v2, :cond_3

    const/4 v9, 0x4

    new-instance v5, LON;

    const/4 v9, 0x3

    aget-object v6, p1, v4

    const/4 v9, 0x4

    invoke-virtual {v6}, LLw;->n()I

    move-result v6

    const/4 v9, 0x4

    aget-object v7, p1, v4

    const/4 v9, 0x6

    invoke-direct {v5, v6, v7}, LON;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_0

    :cond_5
    const/4 v9, 0x2

    return-object v0
.end method

.method public final M1()V
    .locals 6

    iget-wide v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    const-wide v2, 0x7fffffffffffffffL

    const/4 v5, 0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    const/4 v5, 0x5

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    return-void
.end method

.method public final N1(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x2

    instance-of v0, v0, Ln3;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v4, 0x6

    if-nez p1, :cond_2

    :cond_1
    const/4 v4, 0x6

    const/4 v1, -0x1

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x6

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LON;

    const/4 v4, 0x5

    iget v2, v2, LON;->e:I

    const/4 v4, 0x4

    const/16 v3, 0x13

    const/4 v4, 0x5

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    const/4 v4, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final O1()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/a;->r()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lez v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->v2()V

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv1;->c()V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public final P1()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->t2()V

    const/4 v1, 0x6

    return-void
.end method

.method public Q1(Landroid/view/Menu;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, LhV;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final R1(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const-string v2, "media_list:type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Ljava/lang/String;

    sget-object v3, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v3}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v4

    const-string v5, "search"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "media_list:target"

    if-eqz v5, :cond_0

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LiB;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, LiB;-><init>(Ljava/io/Serializable;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "ditrcSiamtLaehe"

    const-string v4, "mediaListSearch"

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const-string v4, "roswheercdsaK"

    const-string v4, "searchKeyword"

    invoke-static {v3, v4, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_5

    :cond_0
    const-string v5, "h_mmlsairtuc"

    const-string v5, "search_multi"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v2, LiB;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, LiB;-><init>(Ljava/io/Serializable;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto/16 :goto_5

    :cond_1
    const-string v5, "eilf"

    const-string v5, "file"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mxtech/io/Files;->stat0(Ljava/lang/String;)J

    move-result-wide v5

    and-long/2addr v12, v5

    cmp-long v2, v12, v10

    if-nez v2, :cond_3

    new-instance v2, Lxt;

    invoke-virtual {v4, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    sget v3, LV90;->h:I

    if-ne v3, v14, :cond_2

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v14, v3, v0}, Lxt;-><init>(Lcom/mxtech/media/directory/MediaFile;ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto/16 :goto_5

    :cond_3
    cmp-long v2, v5, v8

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LpZ$d;

    invoke-direct {v2, v1, v15}, LpZ$d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LUW;->c(LUW$c;)V

    :goto_1
    new-instance v2, Lhd0;

    const/16 v3, 0x130

    invoke-virtual {v4, v3, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b(ILjava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, Lhd0;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto/16 :goto_5

    :cond_5
    const-string v7, "uri"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v3, "tifloe"

    const-string v3, "filter"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, LiB;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, LiB;-><init>(Ljava/io/Serializable;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto/16 :goto_5

    :cond_7
    new-instance v2, Lhd0;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, Lhd0;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto/16 :goto_5

    :cond_8
    :goto_2
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mxtech/io/Files;->stat0(Ljava/lang/String;)J

    move-result-wide v5

    and-long/2addr v12, v5

    cmp-long v2, v12, v10

    if-nez v2, :cond_a

    new-instance v2, Lxt;

    invoke-virtual {v4, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    sget v3, LV90;->h:I

    if-ne v3, v14, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v14, v3, v0}, Lxt;-><init>(Lcom/mxtech/media/directory/MediaFile;ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto :goto_5

    :cond_a
    cmp-long v2, v5, v8

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LpZ$d;

    invoke-direct {v2, v1, v15}, LpZ$d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LUW;->c(LUW$c;)V

    :goto_4
    new-instance v2, Lhd0;

    const/16 v3, 0x130

    invoke-virtual {v4, v3, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b(ILjava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-direct {v2, v1, v3, v0}, Lhd0;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto :goto_5

    :cond_c
    sget v1, LV90;->h:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    new-instance v1, Ln3;

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto :goto_5

    :cond_d
    new-instance v1, Lxt;

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, Lxt;-><init>(Lcom/mxtech/media/directory/MediaFile;ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    goto :goto_5

    :cond_e
    new-instance v1, LiB;

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/16 v3, 0x40c

    invoke-direct {v1, v2, v0, v3}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    :goto_5
    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 1

    const/4 p1, 0x5

    const/4 p1, 0x0

    return p1
.end method

.method public final S1()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->M1()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v1, LSW;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P1()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g0:Lcom/mxtech/subtitle/service/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->e()V

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g0:Lcom/mxtech/subtitle/service/f;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final T1()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$f;

    const/4 v4, 0x3

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$f;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v4, 0x5

    const-wide/16 v2, 0x32

    const-wide/16 v2, 0x32

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x7

    const v1, 0x7f0a0058

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x0

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final U1()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v3, 0x0

    iget-object v1, v0, LPR;->r:LFX;

    const/4 v3, 0x0

    invoke-virtual {v1}, LFX;->b()V

    const/4 v3, 0x0

    iget-object v0, v0, LPR;->s:LDw0;

    iget-object v1, v0, LDw0;->f:Landroid/os/HandlerThread;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    iget-object v1, v0, LDw0;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, v0, LDw0;->a:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, LON;

    const/4 v3, 0x5

    iget-object v2, v1, LON;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    instance-of v2, v2, LLw;

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v1}, LON;->c()LLw;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, LLw;->u()V

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v0}, LUd;->n()V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    const/4 v3, 0x7

    if-eqz v0, :cond_3

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->M1()V

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P1()V

    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final V1(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x2

    const-string p1, "search"

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x4

    const-string p1, "_eutcbmsrhli"

    const-string p1, "search_multi"

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->M:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f2()Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v1, 0x2

    instance-of v0, p1, Ln3;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x0

    instance-of p1, p1, LiB;

    :cond_2
    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public W1(Ljava/util/List;)V
    .locals 1

    return-void
.end method

.method public X(LLw;Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x4

    const/4 v0, 0x1

    const/4 v12, 0x3

    const/4 v1, 0x0

    const/4 v12, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v12, 0x4

    invoke-static {v2}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    const/4 v12, 0x0

    return-void

    :cond_0
    const/4 v12, 0x7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v12, 0x0

    const v4, 0x7f0a0854

    const-wide/16 v5, 0x0

    const/4 v12, 0x1

    const-string v7, "moNntabopi"

    const-string v7, "optionName"

    const/4 v12, 0x1

    if-ne v3, v4, :cond_1

    const-string p2, "file"

    invoke-static {p2}, LWx0;->b(Ljava/lang/String;)V

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x7

    const-string v0, "fileTransfer"

    const/4 v12, 0x2

    invoke-static {p2, v7, v0}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    check-cast p1, LhA;

    const/4 v12, 0x2

    iget-object p1, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x5

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v12, 0x7

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v12, 0x5

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_14

    const/4 v12, 0x4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v12, 0x3

    const-string v2, "mx_share_from"

    const/4 v12, 0x3

    const-string v3, "videolist"

    const/4 v12, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mfaliNet"

    const-string v2, "fileName"

    const/4 v12, 0x4

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v12, 0x6

    const-string p2, "filePath"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "pmTpeorf"

    const-string p1, "fromType"

    const-string p2, "oylePxfratrm"

    const-string p2, "fromMxPlayer"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "amseiidslt"

    const-string p2, "validtimes"

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v12, 0x2

    invoke-static {v0, v1}, Lc30;->m(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v12, 0x2

    invoke-static {v0}, LUd0;->b(Landroidx/fragment/app/m;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a06e9

    const/4 v12, 0x2

    if-ne v3, v4, :cond_2

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p1

    const/4 v12, 0x5

    const-string p2, "share"

    const/4 v12, 0x3

    invoke-static {p1, v7, p2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {p1, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->r2(Landroid/app/Activity;Ljava/util/AbstractList;)V

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v12, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v12, 0x4

    const v4, 0x7f0a065b

    const/4 v12, 0x3

    if-ne v3, v4, :cond_3

    const/4 v12, 0x5

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x6

    const-string v0, "rename"

    const/4 v12, 0x3

    invoke-static {p2, v7, v0}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {p2, p1}, LUd;->m(LLw;)V

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a0218

    const/16 v8, 0x130

    const/4 v12, 0x6

    if-ne v3, v4, :cond_b

    const/4 v12, 0x3

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x1

    const-string v2, "utc"

    const-string v2, "cut"

    const/4 v12, 0x6

    invoke-static {p2, v7, v2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    sget-object v2, LkC0;->a:Lokhttp3/g;

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 v12, 0x5

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x4

    invoke-virtual {p1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object p2

    const v2, 0x7f1208cc

    const/4 v12, 0x1

    if-eqz p2, :cond_a

    invoke-virtual {p1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object p2

    const/4 v12, 0x0

    iget p2, p2, Lcom/mxtech/media/directory/MediaFile;->state:I

    if-ne p2, v8, :cond_a

    instance-of p2, p1, LCc0;

    if-eqz p2, :cond_a

    iget-object p2, p1, LLw;->k:Landroid/net/Uri;

    invoke-static {p2}, LPB;->h(Landroid/net/Uri;)Z

    move-result v3

    const/4 v12, 0x2

    if-nez v3, :cond_5

    const/4 v12, 0x0

    invoke-static {v2, v1}, Lox0;->b(IZ)V

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x6

    check-cast p1, LCc0;

    iget v2, p1, LCc0;->y:I

    const/16 v3, 0xbb8

    const/4 v12, 0x7

    if-ge v2, v3, :cond_6

    const/4 v12, 0x2

    const p1, 0x7f1208c1

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_6
    const/4 v12, 0x6

    iget v2, p1, LCc0;->B:I

    const/4 v12, 0x5

    iget v3, p1, LCc0;->A:I

    if-le v2, v3, :cond_7

    const/4 v12, 0x3

    goto :goto_0

    :cond_7
    const/4 v12, 0x5

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v12, 0x2

    goto :goto_1

    :cond_8
    const/4 v12, 0x3

    int-to-float v3, v3

    const/4 v12, 0x0

    int-to-float v2, v2

    div-float v2, v3, v2

    goto :goto_1

    :cond_9
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v12, 0x6

    iget v3, p1, LCc0;->y:I

    const/4 v12, 0x6

    int-to-long v3, v3

    const/4 v12, 0x6

    iget p1, p1, LCc0;->z:I

    const/4 v12, 0x7

    int-to-long v7, p1

    const/4 v12, 0x1

    sget p1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x1

    new-instance v9, Landroid/content/Intent;

    const/4 v12, 0x4

    const-class v10, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v12, 0x4

    invoke-direct {v9, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v12, 0x7

    new-instance v10, Landroid/os/Bundle;

    const/4 v12, 0x1

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x0

    const-string v11, "key_url"

    invoke-virtual {v10, v11, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string p2, "doamyuet_rnk"

    const-string p2, "key_duration"

    const/4 v12, 0x4

    invoke-virtual {v10, p2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v12, 0x4

    const-string p2, "kiopon_ystoe"

    const-string p2, "key_position"

    invoke-virtual {v10, p2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v12, 0x2

    const-string p2, "key_frameScale"

    invoke-virtual {v10, p2, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p2, "Key_orientation"

    const/4 v12, 0x6

    invoke-virtual {v10, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v12, 0x0

    const-string p2, "Key_audioIndex"

    const/4 v0, -0x4

    const/4 v0, -0x1

    invoke-virtual {v10, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v12, 0x3

    const-string p2, "Key_fromPrivate"

    const/4 v12, 0x3

    invoke-virtual {v10, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "key_frameTime"

    invoke-virtual {v10, p2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v12, 0x3

    const-string p2, "ynlkdbu_be"

    const-string p2, "bundle_key"

    const/4 v12, 0x0

    invoke-virtual {v9, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x2

    invoke-static {v2, v1}, Lox0;->b(IZ)V

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v12, 0x1

    const v4, 0x7f0a077a

    const/4 v12, 0x5

    if-ne v3, v4, :cond_c

    const/4 v12, 0x2

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p1

    const-string p2, "search"

    const/4 v12, 0x7

    invoke-static {p1, v7, p2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {p0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->o2(Ljava/util/AbstractList;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v12, 0x1

    const v4, 0x7f0a0621

    const/4 v12, 0x5

    if-ne v3, v4, :cond_d

    const/4 v12, 0x3

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x3

    const-string v0, "properties"

    const/4 v12, 0x5

    invoke-static {p2, v7, v0}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {p1}, LLw;->B()V

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x7

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v12, 0x0

    const v4, 0x7f0a022e

    if-ne v3, v4, :cond_e

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p1

    const/4 v12, 0x0

    const-string p2, "delete"

    const/4 v12, 0x4

    invoke-static {p1, v7, p2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v12, 0x2

    new-array p2, v0, [LLw;

    const/4 v12, 0x2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LLw;

    invoke-virtual {p1, p2}, LUd;->e([LLw;)V

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v12, 0x0

    const v3, 0x7f0a05bd

    const/4 v12, 0x3

    if-ne v2, v3, :cond_10

    const/4 v12, 0x2

    const-string p2, "key_option_private_folder_showed"

    const/4 v12, 0x2

    invoke-static {p2}, Lmf0;->c(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v12, 0x5

    sget-object v2, LkC0;->a:Lokhttp3/g;

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v12, 0x3

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v2

    const/4 v12, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v12, 0x4

    aput-object v3, v4, v1

    const/4 v12, 0x6

    const v1, 0x7f10002a

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$b;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment$b;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;LLw;)V

    const/4 v12, 0x0

    const p1, 0x7f12002b

    const/high16 v2, 0x1040000

    const/4 v12, 0x5

    invoke-static {p2, v0, p1, v2, v1}, Lof0;->n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V

    :cond_f
    const/4 v12, 0x1

    const-string p1, "lockClicked"

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p1

    const-string p2, "oevdeiblFrapt"

    const-string p2, "privateFolder"

    invoke-static {p1, v7, p2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v12, 0x5

    const v3, 0x7f0a047d

    if-ne v2, v3, :cond_12

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x5

    const-string v2, "doaTlPltiayst"

    const-string v2, "addToPlaylist"

    const/4 v12, 0x6

    invoke-static {p2, v7, v2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, LhA;

    const/4 v12, 0x3

    if-eqz p2, :cond_11

    const/4 v12, 0x2

    check-cast p1, LhA;

    const/4 v12, 0x5

    iget-object p2, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x7

    iget v2, p2, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v12, 0x1

    if-ne v2, v8, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v12, 0x7

    sget-object v3, LkC0;->a:Lokhttp3/g;

    const/4 v12, 0x0

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x7

    iget p1, p1, LCc0;->y:I

    int-to-long v3, p1

    iput-wide v3, p2, Lcom/mxtech/media/directory/MediaFile;->x:J

    new-array p1, v0, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x6

    aput-object p2, p1, v1

    const/4 v12, 0x1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v12, 0x2

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x4

    new-instance p1, LKD0;

    invoke-direct {p1}, LKD0;-><init>()V

    const/4 v12, 0x4

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v12, 0x5

    const-string v0, "ATPRMSLIp_"

    const-string v0, "PARAM_LIST"

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v12, 0x7

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v12, 0x4

    const-string v0, "VideoPlaylistDialogFragment"

    const/4 v12, 0x7

    invoke-virtual {p1, p2, v0}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v12, 0x6

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x1

    sget-object p2, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v12, 0x2

    if-eqz p1, :cond_14

    const/4 v12, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x7

    const p2, 0x7f1205ba

    const/4 v12, 0x0

    invoke-static {p1, p2, v1}, Lpx0;->a(Landroid/content/Context;II)V

    const/4 v12, 0x2

    goto :goto_2

    :cond_12
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v12, 0x3

    const v2, 0x7f0a04a2

    if-ne p2, v2, :cond_14

    const/4 v12, 0x6

    invoke-static {}, Lay0;->a()Ldt0;

    move-result-object p2

    const/4 v12, 0x5

    const-string v2, "asRingtone"

    invoke-static {p2, v7, v2}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {p1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v12, 0x2

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    new-instance p2, LHk0;

    const/4 v12, 0x5

    invoke-direct {p2}, LHk0;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_13

    const/4 v12, 0x5

    const-string v3, "HRAT_MAPPt"

    const-string v3, "PARAM_PATH"

    const/4 v12, 0x5

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v12, 0x0

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const-string v2, "ringtone_dialog_fragment"

    invoke-virtual {p1, v1, p2, v2, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v12, 0x2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v12, 0x1

    const-string p1, "localplaylistpage"

    const/4 v12, 0x2

    invoke-static {p1}, Lqp;->g0(Ljava/lang/String;)V

    :cond_14
    :goto_2
    const/4 v12, 0x0

    return-void
.end method

.method public final X0(LM90;Ljava/lang/String;)V
    .locals 1

    const-string p1, "rgid"

    const-string p1, "grid"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->q2()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->w2()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J1(Z)V

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final X1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LON;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    instance-of v0, v0, Ln3;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    shr-int/2addr v5, v2

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/mxtech/videoplayer/usb/a;->b:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    new-instance v2, LxB0;

    const/4 v5, 0x5

    const-string v0, "usb:///"

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, p0, v1}, LLw;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    :cond_0
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, LON;

    const/4 v5, 0x5

    iget v3, v3, LON;->e:I

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_2

    const/4 v5, 0x0

    add-int/lit8 v1, v1, 0x1

    :cond_2
    const/16 v4, 0xe

    const/4 v5, 0x7

    if-ne v3, v4, :cond_1

    const/4 v5, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    new-instance v0, LON;

    const/4 v5, 0x1

    const/16 v3, 0x13

    invoke-direct {v0, v3, v2}, LON;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    const/4 v5, 0x3

    return-void
.end method

.method public final Y1()Ljava/util/LinkedList;
    .locals 8

    const/4 v7, 0x1

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x2

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x5

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    const/4 v7, 0x7

    if-ge v3, v5, :cond_1

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    const/4 v7, 0x0

    if-ltz v5, :cond_0

    const/4 v7, 0x7

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    iget-object v6, v1, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    iget-object v5, v1, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x7

    check-cast v4, LON;

    const/4 v7, 0x4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    const/4 v7, 0x3

    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_3

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    check-cast v2, LON;

    const/4 v7, 0x6

    iget-object v3, v2, LON;->d:Ljava/lang/Object;

    instance-of v3, v3, LLw;

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v2}, LON;->c()LLw;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    return-object v0
.end method

.method public final Z1(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->n:LuV;

    invoke-virtual {v0, p1}, LuV;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p1, "/(n"

    const-string p1, "\n("

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v2, 0x2

    iget-object p1, p1, LPR;->n:LuV;

    const v1, 0x7f1202c2

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, LuV;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public a2()I
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f0d0178

    const/4 v1, 0x0

    return v0
.end method

.method public final c2(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 12

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v11, 0x3

    const v1, 0x7f12042c

    const/4 v11, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    const v1, 0x7f120626

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v11, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    shr-int/2addr v11, v3

    aput-object p1, v2, v3

    const/4 v11, 0x2

    const/4 p1, 0x1

    const/4 v11, 0x3

    aput-object v0, v2, p1

    const/4 v11, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableString;

    const/4 v11, 0x4

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    sub-int/2addr v2, v0

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v3, 0x7f070165

    const/4 v11, 0x6

    invoke-static {v0, v3}, LQl0;->b(Landroid/content/Context;I)I

    move-result v9

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v11, 0x5

    const v3, 0x7f0701ea

    invoke-static {v0, v3}, LQl0;->b(Landroid/content/Context;I)I

    move-result v6

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v11, 0x1

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/4 v11, 0x7

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v11, 0x7

    mul-float v0, v0, v3

    float-to-double v3, v0

    const/4 v11, 0x4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const/4 v11, 0x1

    add-double/2addr v3, v7

    double-to-int v10, v3

    const/4 v11, 0x7

    new-instance v0, LFg;

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x1

    const v4, 0x7f06060a

    const/4 v11, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v11, 0x6

    const v4, 0x106000b

    const/4 v11, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    move-object v4, v0

    const/4 v11, 0x5

    move v5, v9

    move v5, v9

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v10}, LFg;-><init>(IIIIII)V

    const/16 v3, 0x21

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x2

    return-object v1
.end method

.method public d2()Lcom/mxtech/videoplayer/list/a;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Lcom/mxtech/videoplayer/list/a;

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/mxtech/videoplayer/list/a;-><init>(Landroid/content/Context;LPR;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v3, 0x2

    return-object v0
.end method

.method public final e2()Lcom/mxtech/subtitle/service/f;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g0:Lcom/mxtech/subtitle/service/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/d;

    new-instance v1, Lcom/mxtech/subtitle/service/f;

    const/4 v3, 0x2

    const/16 v2, 0x5d

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2}, Lcom/mxtech/subtitle/service/f;-><init>(Lcom/mxtech/videoplayer/d;I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g0:Lcom/mxtech/subtitle/service/f;

    iput-object p0, v1, Lcom/mxtech/subtitle/service/f;->p:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->g0:Lcom/mxtech/subtitle/service/f;

    const/4 v3, 0x3

    return-object v0
.end method

.method public final f2()Z
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    instance-of v1, v0, Lxt;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    check-cast v0, Lxt;

    const/4 v2, 0x4

    iget v0, v0, Lxt;->x:I

    const/4 v1, 0x2

    shl-int/2addr v2, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g2(I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    if-nez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const v5, 0x7f0a009b

    if-ne v0, v5, :cond_3

    iget-object v0, v4, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/list/a;->s()I

    move-result v4

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-object v4, v4, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v4, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {v4, v2, v0}, Lcom/mxtech/videoplayer/list/a;->v(IZ)V

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->v2()V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y1()Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    const v6, 0x7f0a05e4

    if-ne v0, v6, :cond_4

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->i2([LLw;B)V

    goto/16 :goto_d

    :cond_4
    const v6, 0x7f0a05e6

    if-ne v0, v6, :cond_5

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    invoke-virtual {v1, v0, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->i2([LLw;B)V

    goto/16 :goto_d

    :cond_5
    const v6, 0x7f0a05ef

    if-ne v0, v6, :cond_6

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->i2([LLw;B)V

    goto/16 :goto_d

    :cond_6
    const v6, 0x7f0a05f2

    if-ne v0, v6, :cond_7

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->i2([LLw;B)V

    goto/16 :goto_d

    :cond_7
    const v6, 0x7f0a04c7

    const/4 v7, -0x1

    if-ne v0, v6, :cond_8

    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/mxtech/videoplayer/list/MediaListFragment$i;

    invoke-direct {v2, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment$i;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const v3, 0x7f03001f

    invoke-virtual {v0, v3, v7, v2}, Landroidx/appcompat/app/d$a;->h(IILandroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f120429

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(I)V

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    invoke-virtual {v2, v0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    goto/16 :goto_d

    :cond_8
    const v6, 0x7f0a065b

    if-ne v0, v6, :cond_9

    if-lez v5, :cond_2b

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLw;

    invoke-virtual {v0, v2}, LUd;->m(LLw;)V

    goto/16 :goto_d

    :cond_9
    const v6, 0x7f0a022e

    if-ne v0, v6, :cond_a

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    new-array v2, v5, [LLw;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LLw;

    invoke-virtual {v0, v2}, LUd;->e([LLw;)V

    goto/16 :goto_d

    :cond_a
    const v6, 0x7f0a050b

    const/16 v8, 0x64

    const-string v9, "count"

    const-string v10, "is_move"

    const-class v11, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-ne v0, v6, :cond_b

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iput-object v0, v2, Lcom/mxtech/videoplayer/a;->F0:[LLw;

    array-length v0, v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_d

    :cond_b
    const v6, 0x7f0a0208

    if-ne v0, v6, :cond_c

    new-array v0, v5, [LLw;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLw;

    iget-object v3, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iput-object v0, v3, Lcom/mxtech/videoplayer/a;->F0:[LLw;

    array-length v0, v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, v4, v8}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_d

    :cond_c
    const v6, 0x7f0a0080

    if-ne v0, v6, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLw;

    instance-of v5, v4, LhA;

    if-eqz v5, :cond_d

    check-cast v4, LhA;

    iget-object v5, v4, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    iget v5, v5, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v6, 0x130

    if-ne v5, v6, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1205ba

    invoke-static {v0, v3, v2}, Lpx0;->a(Landroid/content/Context;II)V

    goto/16 :goto_d

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhA;

    iget-object v4, v3, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    iget v3, v3, LCc0;->y:I

    int-to-long v5, v3

    iput-wide v5, v4, Lcom/mxtech/media/directory/MediaFile;->x:J

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    new-instance v0, LKD0;

    invoke-direct {v0}, LKD0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "PARAM_LIST"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "oestggeyaldaalriVDioltsFmin"

    const-string v3, "VideoPlaylistDialogFragment"

    invoke-virtual {v0, v2, v3}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    const v6, 0x7f0a036c

    const/4 v8, 0x0

    if-ne v0, v6, :cond_17

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLw;

    instance-of v6, v5, LAt;

    if-eqz v6, :cond_11

    check-cast v5, LAt;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-lez v4, :cond_2b

    new-instance v4, Landroidx/appcompat/app/d$a;

    iget-object v5, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v4, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v5, 0x7f120385

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/d$a;->k(I)V

    const v5, 0x7f1200fb

    invoke-virtual {v4, v5, v8}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v5, LCX;

    invoke-direct {v5, v1, v0}, LCX;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/LinkedList;)V

    const v6, 0x7f12053b

    invoke-virtual {v4, v6, v5}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d010c

    invoke-virtual {v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a01fa

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v8, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAt;

    sget-object v9, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_13

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    iget-object v8, v8, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    iget-object v8, v8, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_14
    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0a04f8

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v8

    const v9, 0x7f1203b8

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/mxtech/videoplayer/L;->s(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {v0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v4}, LPs;->h(Landroid/app/Dialog;)V

    :cond_15
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-virtual {v4, v7}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/4 v0, -0x2

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lc6;->g()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lc6;->x(Landroid/view/View;Landroid/graphics/Typeface;)V

    goto/16 :goto_d

    :cond_17
    const v6, 0x7f0a0645

    if-ne v0, v6, :cond_1a

    :try_start_1
    invoke-static {}, LSW;->p()LSW;

    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLw;

    invoke-virtual {v4}, LLw;->r()[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v6

    if-eqz v6, :cond_18

    array-length v7, v6

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_18

    aget-object v9, v6, v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "UPDATE VideoFile SET NoThumbnail=0 WHERE Id="
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, LSW;->n(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, LSW;->o(ILjava/lang/String;)I

    move-result v11

    sget-object v13, Lcom/mxtech/videoplayer/L;->q:LEw0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v17

    move v14, v11

    move v14, v11

    invoke-virtual/range {v13 .. v18}, LEw0;->c(IJJ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/mxtech/io/Files;->c(Ljava/lang/String;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, LSW;->k(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    add-int/2addr v8, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_18
    :try_start_4
    invoke-virtual {v4}, LLw;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_19
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto :goto_9

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_9
    const-string v2, "MX.List.Media/Frag/ML"

    const-string v3, ""

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_d

    :cond_1a
    const v6, 0x7f0a0622

    if-ne v0, v6, :cond_1d

    if-ne v5, v3, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw;

    invoke-virtual {v0}, LLw;->B()V

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {v0}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_d

    :cond_1c
    new-instance v2, Lcom/mxtech/videoplayer/list/MediaListFragment$n;

    invoke-direct {v2}, Lcom/mxtech/videoplayer/list/MediaListFragment$n;-><init>()V

    iput-object v4, v2, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->R:Ljava/util/LinkedList;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "t_umlpto_gyyimlorenriepda_t"

    const-string v3, "multi_entry_property_dialog"

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    const v6, 0x7f0a06e9

    if-ne v0, v6, :cond_1e

    if-lez v5, :cond_2b

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {v0, v4}, Lcom/mxtech/videoplayer/list/MediaListFragment;->r2(Landroid/app/Activity;Ljava/util/AbstractList;)V

    goto/16 :goto_d

    :cond_1e
    const v6, 0x7f0a0797

    if-ne v0, v6, :cond_1f

    if-lez v5, :cond_2b

    invoke-virtual {v1, v4}, Lcom/mxtech/videoplayer/list/MediaListFragment;->o2(Ljava/util/AbstractList;)V

    goto/16 :goto_d

    :cond_1f
    const v6, 0x7f0a0793

    if-ne v0, v6, :cond_20

    if-lez v5, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e2()Lcom/mxtech/subtitle/service/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->e()V

    invoke-static {v4}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b2(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_2b

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    new-array v3, v3, [Lcom/mxtech/subtitle/service/f$b;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/mxtech/subtitle/service/f$b;

    invoke-virtual {v0, v2}, Lcom/mxtech/subtitle/service/f;->l([Lcom/mxtech/subtitle/service/f$b;)V

    goto/16 :goto_d

    :cond_20
    const v6, 0x7f0a079e

    if-ne v0, v6, :cond_22

    if-lez v5, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e2()Lcom/mxtech/subtitle/service/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->e()V

    invoke-static {v4}, Lcom/mxtech/videoplayer/list/MediaListFragment;->b2(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-lez v4, :cond_2b

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4

    new-array v4, v4, [Lcom/mxtech/subtitle/service/f$b;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/mxtech/subtitle/service/f$b;

    iget-object v4, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LK5;->dismiss()V

    iput-object v8, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    :cond_21
    new-instance v4, Lcom/mxtech/subtitle/service/f$h;

    invoke-static {v3}, Lcom/mxtech/subtitle/service/f;->f([Lcom/mxtech/subtitle/service/f$b;)[Lcom/mxtech/subtitle/service/f$b;

    move-result-object v3

    invoke-direct {v4, v0, v3, v2}, Lcom/mxtech/subtitle/service/f$h;-><init>(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/f$b;Z)V

    goto/16 :goto_d

    :cond_22
    const v6, 0x7f0a0572

    if-ne v0, v6, :cond_29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLw;

    iget v7, v6, LLw;->d:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_23

    invoke-virtual {v6}, LLw;->s()[Landroid/net/Uri;

    move-result-object v6

    array-length v7, v6

    if-le v7, v3, :cond_24

    sget-object v7, LPR;->y:LPR$a;

    invoke-static {v6, v7}, LCl;->d([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_24
    array-length v7, v6

    if-ne v7, v3, :cond_23

    aget-object v6, v6, v2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_27

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_27
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "file"

    invoke-static {v4}, LWx0;->b(Ljava/lang/String;)V

    const-string v4, "rrmxoo__esafm"

    const-string v4, "mx_share_from"

    const-string v6, "videolist"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "paths"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v4, "validtimes"

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "yTrpfbme"

    const-string v2, "fromType"

    const-string v4, "fromMxPlayer"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v3}, Lc30;->m(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_d

    :cond_29
    const v6, 0x7f0a05bd

    if-ne v0, v6, :cond_2b

    if-lez v5, :cond_2b

    const-string v0, "nk_h_obpr_airvseifdooyeepwtot_le"

    const-string v0, "key_option_private_folder_showed"

    invoke-static {v0}, Lmf0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v5, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v2

    const v2, 0x7f10002a

    invoke-virtual {v5, v2, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/mxtech/videoplayer/list/MediaListFragment$a;

    invoke-direct {v3, v1, v4}, Lcom/mxtech/videoplayer/list/MediaListFragment$a;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/LinkedList;)V

    const v4, 0x7f12002b

    const/high16 v5, 0x1040000

    invoke-static {v0, v2, v4, v5, v3}, Lof0;->n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V

    :cond_2a
    const-string v0, "lockClicked"

    invoke-static {v0}, Lay0;->h(Ljava/lang/String;)V

    :cond_2b
    :goto_d
    return-void
.end method

.method public final h2(Landroid/net/Uri;[Landroid/net/Uri;ZB)V
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v9, 0x0

    array-length v2, p2

    const/4 v9, 0x4

    if-lez v2, :cond_2

    const/4 v9, 0x4

    sget-boolean v2, LV90;->G0:Z

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    sget-object p1, LH70;->a:LH70$a;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, Ljava/security/SecureRandom;

    array-length v1, p2

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    const/4 v9, 0x3

    aget-object p1, p2, p1

    :cond_0
    :goto_0
    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    const/4 v9, 0x2

    goto :goto_2

    :cond_1
    const/4 v9, 0x5

    if-nez p1, :cond_0

    aget-object p1, p2, v1

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x6

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    const/4 v9, 0x0

    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LON;

    iget-object v3, v3, LON;->d:Ljava/lang/Object;

    const/4 v9, 0x6

    instance-of v4, v3, LCc0;

    const/4 v9, 0x6

    if-eqz v4, :cond_3

    const/4 v9, 0x7

    check-cast v3, LCc0;

    iget-object v4, v3, LLw;->k:Landroid/net/Uri;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    if-nez v1, :cond_3

    const/4 v9, 0x7

    iget-object v3, v3, LLw;->k:Landroid/net/Uri;

    const/4 v9, 0x4

    invoke-virtual {v3, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    const/4 v9, 0x5

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x6

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v9, 0x2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/net/Uri;

    goto :goto_0

    :cond_5
    const/4 v9, 0x7

    const/4 p2, 0x0

    const/4 v9, 0x4

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-eqz p1, :cond_6

    const/4 v9, 0x0

    invoke-virtual {p1}, Lv1;->c()V

    :cond_6
    const/4 v9, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x1

    instance-of p2, p1, LKc0;

    const/4 v9, 0x7

    if-eqz p2, :cond_7

    check-cast p1, LKc0;

    const/4 v9, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v9, 0x2

    iget-object p2, p2, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-interface {p1}, LKc0;->a()V

    const/4 v9, 0x3

    goto :goto_3

    :cond_7
    invoke-static {}, LPf;->f()Z

    move-result p2

    const/4 v9, 0x4

    if-eqz p2, :cond_8

    const/4 v9, 0x2

    invoke-static {v2}, LPf;->g(Landroid/net/Uri;)Z

    move-result p2

    const/4 v9, 0x1

    xor-int/2addr p2, v0

    const/4 v9, 0x1

    invoke-static {p1, v3, v2, p2}, Lcom/mxtech/cast/CastActivity;->c2(Landroid/content/Context;[Landroid/net/Uri;Landroid/net/Uri;Z)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v9, 0x3

    iget-object v1, p1, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    const-string v8, ""

    const-string v8, ""

    move v6, p3

    move v6, p3

    move v7, p4

    move v7, p4

    invoke-static/range {v1 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    :goto_3
    const/4 v9, 0x0

    return-void

    :cond_9
    const-string p1, "iM/LrLgtMFM.asXati.de"

    const-string p1, "MX.List.Media/Frag/ML"

    const/4 v9, 0x0

    const-string p2, "riopsrvoprahtBdatod i t gsd  lpleiut.n  ineyta"

    const-string p2, "Both target uri and play list is not provided."

    const/4 v9, 0x7

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x5

    return-void
.end method

.method public final i2([LLw;B)V
    .locals 8

    const/4 v7, 0x4

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v7, 0x7

    if-ge v3, v1, :cond_2

    const/4 v7, 0x1

    aget-object v5, p1, v3

    const/4 v7, 0x0

    iget v6, v5, LLw;->d:I

    and-int/lit8 v6, v6, 0x40

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LLw;->s()[Landroid/net/Uri;

    move-result-object v5

    const/4 v7, 0x0

    array-length v6, v5

    const/4 v7, 0x4

    if-le v6, v4, :cond_0

    sget-object v4, LPR;->y:LPR$a;

    const/4 v7, 0x1

    invoke-static {v5, v4}, LCl;->d([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x7

    array-length v6, v5

    if-ne v6, v4, :cond_1

    aget-object v4, v5, v2

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v7, 0x3

    new-array p1, p1, [Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, [Landroid/net/Uri;

    const/4 v7, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v4, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h2(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    const/4 v7, 0x7

    return-void
.end method

.method public final j2()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iget-object v0, v0, LUd;->k:Landroid/net/Uri;

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h2(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v4, 0x3

    const-string v3, "ytLpsaal"

    const-string v3, "playLast"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x5

    const-string v2, "iUservio"

    const-string v2, "videoUri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v1, v2, v0}, Lfy0;->e(Ldt0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x3

    return-void
.end method

.method public final k1()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K1()V

    return-void
.end method

.method public final k2()V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    const/4 v8, 0x6

    const/4 v2, 0x2

    const/4 v8, 0x6

    const/16 v3, 0x20

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v8, 0x4

    if-ltz v0, :cond_3

    const/4 v5, 0x7

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x6

    if-ge v5, v3, :cond_3

    const/4 v8, 0x4

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    if-ge v0, v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x7

    if-ge v6, v2, :cond_2

    const/4 v8, 0x2

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x4

    check-cast v6, LON;

    iget-object v6, v6, LON;->d:Ljava/lang/Object;

    instance-of v6, v6, LLw;

    if-nez v6, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    check-cast v6, LON;

    const/4 v8, 0x2

    invoke-virtual {v6}, LON;->c()LLw;

    move-result-object v6

    const/4 v8, 0x3

    instance-of v7, v6, LhA;

    if-eqz v7, :cond_1

    check-cast v6, LhA;

    invoke-virtual {v6}, LhA;->J()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v8, 0x7

    return-void

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v0

    const/4 v8, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    if-ge v0, v5, :cond_6

    :goto_2
    const/4 v8, 0x1

    if-ge v4, v3, :cond_6

    if-ltz v0, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x7

    if-ge v5, v2, :cond_6

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    check-cast v5, LON;

    const/4 v8, 0x7

    iget-object v5, v5, LON;->d:Ljava/lang/Object;

    instance-of v5, v5, LLw;

    const/4 v8, 0x2

    if-nez v5, :cond_4

    const/4 v8, 0x7

    goto :goto_3

    :cond_4
    const/4 v8, 0x4

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, LON;

    invoke-virtual {v5}, LON;->c()LLw;

    move-result-object v5

    const/4 v8, 0x6

    instance-of v6, v5, LhA;

    if-eqz v6, :cond_5

    check-cast v5, LhA;

    invoke-virtual {v5}, LhA;->J()V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final l2(Z)V
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->M1()V

    const/4 v6, 0x3

    sget v0, LV90;->e:I

    const/4 v6, 0x1

    and-int/lit8 v1, v0, 0x10

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x1

    iget-boolean v5, v4, LUd;->e:Z

    if-eq v1, v5, :cond_4

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v6, 0x3

    and-int/lit8 v0, v0, 0x10

    const/4 v6, 0x5

    if-eqz v0, :cond_1

    const/4 v6, 0x5

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, LUd;->e:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, LON;

    iget-object v1, v0, LON;->d:Ljava/lang/Object;

    const/4 v6, 0x7

    instance-of v1, v1, LLw;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v0}, LON;->c()LLw;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    iput-object v1, v0, LLw;->q:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    const/4 p1, 0x1

    :cond_4
    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->n2(Ljava/util/List;)V

    const/4 v6, 0x5

    const/4 v0, -0x1

    const/4 v6, 0x3

    if-nez p1, :cond_6

    :cond_5
    const/4 v6, 0x5

    const/4 v3, -0x1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x5

    if-ge v3, v1, :cond_5

    const/4 v6, 0x5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LON;

    const/4 v6, 0x6

    iget v1, v1, LON;->e:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_7

    const/4 v6, 0x5

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto :goto_3

    :goto_4
    if-eq v3, v0, :cond_8

    const/4 v6, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x6

    instance-of v0, v0, Ln3;

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->N1(Ljava/util/List;)V

    const/4 v6, 0x7

    invoke-static {}, LD90;->a()V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x6

    instance-of v0, v0, Ln3;

    const/4 v6, 0x5

    if-eqz v0, :cond_9

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_9

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_9
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    instance-of v0, v0, Ln3;

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->V1(Ljava/util/List;)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    instance-of v0, v0, Ln3;

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_a

    const/4 v6, 0x4

    goto :goto_5

    :cond_a
    const/4 v6, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v6, 0x1

    instance-of v1, v0, LQK;

    if-eqz v1, :cond_b

    const/4 v6, 0x2

    check-cast v0, LQK;

    const/4 v6, 0x6

    invoke-interface {v0}, LQK;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v6, 0x6

    if-eqz v1, :cond_b

    const/4 v6, 0x4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_5
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->m2(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    if-eqz v0, :cond_c

    const/4 v6, 0x2

    instance-of v0, v0, Lxt;

    :cond_c
    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-lez v0, :cond_d

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f2()Z

    move-result v0

    const/4 v6, 0x5

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x6

    instance-of v0, v0, Ln3;

    :cond_d
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X1(Ljava/util/List;)V

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->W1(Ljava/util/List;)V

    :cond_e
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v6, 0x2

    if-eqz p1, :cond_f

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/a;->w(Ljava/util/List;)V

    const/4 v6, 0x4

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->d2()Lcom/mxtech/videoplayer/list/a;

    move-result-object p1

    const/4 v6, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    :goto_6
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object p1, p1, LPR;->o:Landroid/os/Handler;

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->L:Lcom/mxtech/videoplayer/list/MediaListFragment$e;

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v6, 0x6

    iget-object p1, p1, LPR;->o:Landroid/os/Handler;

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->x2()V

    const/4 v6, 0x5

    return-void
.end method

.method public final m1(LFX;LFX$f;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p2, LFX$h;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, LhA;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, LON;

    iget-object v4, v3, LON;->d:Ljava/lang/Object;

    const/4 v6, 0x4

    instance-of v4, v4, LLw;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v3}, LON;->c()LLw;

    move-result-object v3

    invoke-virtual {v3, v0}, LLw;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    check-cast v3, LhA;

    invoke-virtual {v3, p1, p2}, LhA;->m1(LFX;LFX$f;)V

    :cond_2
    const/4 v6, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    move v6, p2

    if-ge p1, p2, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_4

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Lcom/mxtech/videoplayer/list/MediaListFragment$CustomGridLayoutManager;

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    const/4 v6, 0x5

    if-gt v0, v2, :cond_4

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x4

    if-ge v0, v3, :cond_4

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, LON;

    const/4 v6, 0x5

    iget-object v3, v3, LON;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    instance-of v3, v3, LLw;

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, LON;

    const/4 v6, 0x3

    invoke-virtual {v3}, LON;->c()LLw;

    move-result-object v3

    const/4 v6, 0x4

    instance-of v3, v3, LhA;

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    const/4 v6, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->F:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, LON;

    const/4 v6, 0x4

    invoke-virtual {v3}, LON;->c()LLw;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v3, LhA;

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    check-cast v4, Lcom/mxtech/videoplayer/list/MediaListFragment$k;

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v5, v5, LPR;->r:LFX;

    const/4 v6, 0x6

    invoke-virtual {v4, v5, p0, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->a(LFX;Lcom/mxtech/videoplayer/list/MediaListFragment;LhA;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    if-lt v3, p2, :cond_3

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_6

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LhA;

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment$k;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v6, 0x1

    iget-object v3, v3, LPR;->r:LFX;

    const/4 v6, 0x7

    invoke-virtual {v0, v3, p0, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment$k;->a(LFX;Lcom/mxtech/videoplayer/list/MediaListFragment;LhA;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x6

    if-lt v0, p2, :cond_5

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->u2()V

    :cond_7
    const/4 v6, 0x5

    return-void
.end method

.method public final m2(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x5

    instance-of v0, p0, LQK;

    const/4 v5, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x1

    check-cast v0, LQK;

    invoke-interface {v0}, LQK;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, LAN;->F:Z

    if-nez v0, :cond_2

    const/4 v5, 0x7

    return-void

    :cond_2
    const/4 v5, 0x6

    invoke-static {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->n2(Ljava/util/List;)V

    sget-boolean v0, LV90;->X0:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->f2()Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v5, 0x1

    instance-of v0, v0, Ln3;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x4

    const/4 v0, 0x0

    :goto_3
    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v0, v2, :cond_8

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LON;

    iget v2, v2, LON;->e:I

    const/4 v5, 0x5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v5, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LON;

    iget v2, v2, LON;->e:I

    if-eqz v2, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, LON;

    iget v2, v2, LON;->e:I

    const/16 v3, 0x12

    if-eq v2, v3, :cond_9

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, LON;

    iget v2, v2, LON;->e:I

    const/4 v5, 0x1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    const/4 v5, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, LON;

    const/4 v5, 0x3

    iget v2, v2, LON;->e:I

    const/16 v3, 0xe

    const/4 v5, 0x4

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_3

    :cond_8
    const/4 v5, 0x3

    const/4 v0, 0x0

    :cond_9
    :goto_4
    const/4 v5, 0x0

    new-instance v2, LON;

    new-instance v3, LcG0;

    const/4 v5, 0x7

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v3, v4, p0, v1}, LLw;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LcG0;->y:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x6

    const/16 v1, 0xb

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3}, LON;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    :goto_5
    const/4 v5, 0x1

    return-void
.end method

.method public final o2(Ljava/util/AbstractList;)V
    .locals 14

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->e2()Lcom/mxtech/subtitle/service/f;

    move-result-object v0

    const/4 v13, 0x5

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f;->e()V

    const/4 v13, 0x5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v13, 0x2

    const/4 v2, 0x0

    move-object v3, v2

    move-object v3, v2

    :cond_0
    :goto_0
    const/4 v13, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v13, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x2

    check-cast v4, LLw;

    const/4 v13, 0x4

    instance-of v5, v4, LhA;

    const/4 v13, 0x5

    if-eqz v5, :cond_1

    const/4 v13, 0x5

    check-cast v4, LhA;

    const/4 v13, 0x6

    new-instance v12, LPW;

    const/4 v13, 0x0

    iget-object v5, v4, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v8

    const/4 v13, 0x4

    invoke-virtual {v4}, LLw;->F()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x7

    iget v10, v4, LCc0;->y:I

    const/4 v13, 0x5

    iget v11, v4, LCc0;->z:I

    const/4 v13, 0x2

    iget-object v6, v4, LLw;->k:Landroid/net/Uri;

    move-object v5, v12

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, LPW;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;II)V

    const/4 v13, 0x1

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Ljava/util/LinkedList;

    const/4 v13, 0x4

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/4 v13, 0x6

    goto :goto_1

    :cond_2
    const/4 v13, 0x6

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :goto_1
    const/4 v13, 0x6

    invoke-virtual {v4, v3}, LLw;->G(Ljava/util/AbstractList;)I

    const/4 v13, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    const/4 v13, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    move-object v7, v5

    const/4 v13, 0x0

    check-cast v7, Landroid/net/Uri;

    invoke-static {v7}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v5

    const/4 v13, 0x3

    if-eqz v5, :cond_4

    const/4 v13, 0x1

    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    new-instance v5, LPW;

    const/4 v13, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v8, v10

    move-object v8, v10

    const/4 v13, 0x5

    invoke-direct/range {v6 .. v12}, LPW;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;II)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    move-object v5, v2

    move-object v5, v2

    :goto_3
    const/4 v13, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p1

    const/4 v13, 0x4

    if-lez p1, :cond_6

    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p1

    const/4 v13, 0x2

    new-array p1, p1, [LPW;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LPW;

    const/4 v1, 0x0

    and-int/2addr v13, v1

    iput-boolean v1, v0, Lcom/mxtech/subtitle/service/f;->z:Z

    const/4 v13, 0x6

    iput-object p1, v0, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    new-instance p1, Lcom/mxtech/subtitle/service/f$e;

    const/4 v13, 0x6

    invoke-direct {p1, v0}, Lcom/mxtech/subtitle/service/f$e;-><init>(Lcom/mxtech/subtitle/service/f;)V

    :cond_6
    const/4 v13, 0x5

    new-instance p1, Ldt0;

    const/4 v13, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v13, 0x6

    const-string v1, "olkmuchcenndaCSieribeS"

    const-string v1, "onlineSubSearchClicked"

    const/4 v13, 0x5

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v13, 0x4

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v13, 0x0

    const-string v1, "scerou"

    const-string v1, "source"

    const-string v2, "home_menu"

    const/4 v13, 0x1

    invoke-static {v0, v1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, p1, p3, p2}, Lof0;->i(Landroid/content/Context;ILandroid/content/Intent;I)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:Ljava/util/List;

    const/4 v1, 0x7

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->I1(Ljava/util/List;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J1(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    const-string v0, "media_list:new_args"

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/a;->s0:LPR;

    const/4 v4, 0x7

    if-nez v1, :cond_1

    const/4 v4, 0x6

    new-instance v1, LPR;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/mxtech/videoplayer/a;->r0:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v0}, LPR;-><init>(Lcom/mxtech/videoplayer/a;Landroid/view/LayoutInflater;Landroid/os/Handler;Lcom/mxtech/videoplayer/a;)V

    const/4 v4, 0x1

    iput-object v1, v0, Lcom/mxtech/videoplayer/a;->s0:LPR;

    :cond_1
    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/a;->s0:LPR;

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->R1(Landroid/os/Bundle;)V

    const/4 v4, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v0, LPR;->r:LFX;

    invoke-virtual {v1}, LFX;->b()V

    const/4 v3, 0x1

    iget-object v0, v0, LPR;->s:LDw0;

    const/4 v3, 0x7

    iget-object v1, v0, LDw0;->f:Landroid/os/HandlerThread;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LDw0;->g:Landroid/os/Handler;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iget-object v1, v0, LDw0;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->a2()I

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    const-string p2, "last_item_position"

    const/4 v3, 0x3

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:I

    :cond_1
    const/4 v3, 0x7

    const p2, 0x1020004

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const p2, 0x7f0a064c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {p2, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->setTypeLock(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;)V

    const p2, 0x7f0a05e7

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v3, 0x7

    const p2, 0x7f0a02fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x7

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x0

    const p2, 0x7f0a00cb

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    new-instance p2, Lcom/mxtech/videoplayer/list/MediaListFragment$m;

    const/4 v3, 0x3

    iget-object p3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const v0, 0x7f0a0a26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/view/ViewStub;

    const/4 v3, 0x5

    invoke-direct {p2, p3, v0}, Lnb0;-><init>(Landroidx/fragment/app/m;Landroid/view/ViewStub;)V

    const-string p3, "local tab"

    const/4 v3, 0x7

    iput-object p3, p2, Lnb0;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->E:Lcom/mxtech/videoplayer/list/MediaListFragment$m;

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Landroidx/recyclerview/widget/B;

    iput-boolean v1, p2, Landroidx/recyclerview/widget/B;->g:Z

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const p3, 0x7f0a0681

    const/4 v3, 0x5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->setEmptyView(Landroid/view/View;)V

    const/4 v3, 0x2

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->J1(Z)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->w2()V

    const/4 v3, 0x2

    sget-object p2, LlV;->A:LM90;

    const/4 v3, 0x3

    invoke-virtual {p2, p0}, LM90;->d(LM90$a;)V

    const/4 v3, 0x7

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->S1()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x2

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:Z

    invoke-super {p0}, Lin;->onDestroyView()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->y:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    and-int/2addr v2, v1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setFastScrollListener(Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;)V

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->P1()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->R:LBX;

    if-eqz v0, :cond_1

    sget-object v1, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x7

    sget-object v0, LlV;->A:LM90;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, LM90;->f(LM90$a;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_f

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x7f0a05b5

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    invoke-static {}, LPf;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f12014c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lvt;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v1, v3}, Lvt;-><init>(LhV;)V

    goto/16 :goto_2

    :cond_1
    const v3, 0x7f0a034a

    if-eq v1, v3, :cond_e

    const v3, 0x7f0a034b

    if-ne v1, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const v3, 0x7f0a009d

    const-string v5, "eslw.bvit"

    const-string v5, "list.view"

    if-ne v1, v3, :cond_3

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_2

    :cond_3
    const v3, 0x7f0a0324

    const/4 v6, 0x3

    if-ne v1, v3, :cond_4

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_2

    :cond_4
    const v3, 0x7f0a0307

    if-ne v1, v3, :cond_5

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_2

    :cond_5
    const v3, 0x7f0a0729

    const/4 v5, -0x1

    if-ne v1, v3, :cond_a

    new-instance v1, Landroidx/appcompat/app/d$a;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-direct {v1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xa

    new-array v7, v3, [Ljava/lang/CharSequence;

    const v8, 0x7f120244

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f120781

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f1208eb

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v7, v10

    const v8, 0x7f120241

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f12023f

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v7, v11

    const v8, 0x7f120331

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x5

    aput-object v8, v7, v12

    const v8, 0x7f120242

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v7, v13

    const v8, 0x7f12022b

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x8

    aput-object v8, v7, v14

    const v8, 0x7f120874

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x9

    aput-object v8, v7, v15

    const v8, 0x7f120231

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v7, v8

    sget-object v3, LV90;->b:[I

    array-length v6, v3

    if-lez v6, :cond_6

    aget v3, v3, v4

    const/16 v6, -0x40

    if-eq v3, v6, :cond_9

    const/16 v6, -0x20

    if-eq v3, v6, :cond_8

    const/16 v6, -0x10

    if-eq v3, v6, :cond_7

    const/16 v6, 0x10

    if-eq v3, v6, :cond_7

    if-eq v3, v9, :cond_8

    const/16 v6, 0x40

    if-eq v3, v6, :cond_9

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    :cond_6
    const/4 v4, -0x1

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x8

    goto :goto_0

    :pswitch_2
    const/16 v4, 0x9

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x6

    goto :goto_0

    :cond_7
    const/4 v4, 0x3

    goto :goto_0

    :cond_8
    const/4 v4, 0x5

    goto :goto_0

    :cond_9
    const/4 v4, 0x4

    :goto_0
    :pswitch_6
    const v3, 0x7f120772

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    new-instance v3, LAX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v4, v3}, Landroidx/appcompat/app/d$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    invoke-virtual {v3, v1}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    goto :goto_2

    :cond_a
    const v3, 0x7f0a0300

    if-ne v1, v3, :cond_b

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$j;

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment$j;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    goto :goto_2

    :cond_b
    const v3, 0x7f0a06d2

    if-ne v1, v3, :cond_c

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->p2(IZ)V

    goto :goto_2

    :cond_c
    const v3, 0x7f0a05b3

    if-ne v1, v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "more"

    invoke-static {v1, v3}, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->e2(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    return v1

    :cond_e
    :goto_1
    sget-boolean v1, LV90;->l:Z

    xor-int/2addr v1, v2

    sput-boolean v1, LV90;->l:Z

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "rdgi"

    const-string v3, "grid"

    sget-boolean v4, LV90;->l:Z

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    sget v0, LV90;->h:I

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-eq v0, v1, :cond_0

    const v0, 0x7f0a009d

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0324

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0307

    const/4 v2, 0x3

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    :goto_0
    const/4 v2, 0x6

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->q2()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    sput-wide v0, Lpi;->a:J

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->T1()V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    new-instance v0, Ls60;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, LhV;

    const/4 v3, 0x5

    new-instance v2, LF2;

    const/4 v3, 0x6

    invoke-direct {v2, p0}, LF2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Ls60;-><init>(LhV;LF2;)V

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->S:Z

    if-nez v0, :cond_1

    const/4 v3, 0x2

    invoke-static {}, Lp3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/a;->E2(I)Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0}, LLV;->O1(Landroidx/fragment/app/FragmentManager;)Z

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->K:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "media_list:new_args"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "sitnmobsio_eipta_t"

    const-string v0, "last_item_position"

    iget v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->I:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    monitor-enter v0

    monitor-exit v0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->K1()V

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, LUW;->b(LUW$d;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->U1()V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v2, 0x0

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p2(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt p1, v1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "selectItemInActionMode Index out of bound."

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    move v2, v1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LON;

    iget-object v1, v1, LON;->d:Ljava/lang/Object;

    instance-of v1, v1, LLw;

    const/4 v2, 0x5

    if-nez v1, :cond_1

    const/4 v2, 0x0

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LON;

    const/4 v2, 0x1

    invoke-virtual {v0}, LON;->c()LLw;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v0}, LLw;->A()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x7

    return-void

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-nez v0, :cond_4

    const/4 v2, 0x6

    if-eqz p2, :cond_4

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Lzx0;->startSupportActionMode(Lv1$a;)Lv1;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    :cond_4
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-eqz v0, :cond_8

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/list/a;->v(IZ)V

    :cond_5
    if-eqz p2, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->v2()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_7

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->v2()V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    const/4 v2, 0x3

    if-eqz p1, :cond_8

    const/4 v2, 0x3

    invoke-virtual {p1}, Lv1;->c()V

    :cond_8
    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public final q2()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    const/4 v4, 0x0

    sget-boolean v1, LV90;->l:Z

    const/4 v4, 0x4

    const v2, 0x7f0a0300

    const/4 v4, 0x6

    const v3, 0x7f0a034a

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x0

    const v3, 0x7f08076e

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v4, 0x5

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x6

    const v3, 0x7f080613

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q1(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public final r0()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final run()V
    .locals 3

    const-wide v0, 0x7fffffffffffffffL

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x2

    iput-wide v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    return-void
.end method

.method public final s2()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->J:LJE0;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->P:Landroid/view/View;

    invoke-static {v0, v1}, LRq0;->b(LJE0;Landroid/view/View;)V

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->J:LJE0;

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->w2()V

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    new-instance p1, Ls60;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LhV;

    new-instance v1, LF2;

    const/4 v2, 0x3

    invoke-direct {v1, p0}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-direct {p1, v0, v1}, Ls60;-><init>(LhV;LF2;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->g2(I)V

    const/4 v0, 0x5

    const/4 p1, 0x1

    return p1
.end method

.method public final t2()V
    .locals 3

    const/4 v2, 0x6

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->V:Z

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->V:Z

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->W:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->W:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->X:Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public final u2()V
    .locals 5

    const/4 v4, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->V:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->k2()V

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->X:Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/list/MediaListFragment$h;-><init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->X:Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    :cond_1
    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->W:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->X:Lcom/mxtech/videoplayer/list/MediaListFragment$h;

    const/4 v4, 0x5

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    const/4 v4, 0x2

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->W:Z

    :cond_2
    :goto_0
    const/4 v4, 0x1

    return-void
.end method

.method public final v2()V
    .locals 15

    const/4 v14, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v14, 0x5

    if-eqz v0, :cond_37

    const/4 v14, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    if-nez v0, :cond_0

    const/4 v14, 0x4

    goto/16 :goto_17

    :cond_0
    const/4 v14, 0x4

    invoke-virtual {v0}, Lv1;->e()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y1()Ljava/util/LinkedList;

    move-result-object v1

    const/4 v14, 0x7

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v14, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->q:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v14, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v14, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v3, LPR;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    const-string v5, " / "

    const/4 v14, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/list/a;->s()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    const/4 v14, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LlV;->y:LlV;

    const/4 v14, 0x2

    const v6, 0x7f1203c7

    const/4 v14, 0x3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y:Lv1;

    const/4 v14, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v5, v5, LPR;->q:Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x7

    invoke-virtual {v3, v5}, Lv1;->o(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    xor-int/2addr v14, v5

    const/4 v6, 0x0

    xor-int/2addr v14, v6

    const/4 v7, 0x0

    or-int/2addr v14, v7

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    :cond_1
    :goto_0
    const/4 v14, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v14, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    check-cast v10, LLw;

    iget v11, v10, LLw;->d:I

    const/4 v14, 0x3

    and-int/lit8 v12, v11, 0x4

    const/4 v14, 0x3

    if-eqz v12, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    and-int/lit8 v12, v11, 0x8

    const/4 v14, 0x7

    if-eqz v12, :cond_3

    const/4 v14, 0x3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    and-int/lit8 v11, v11, 0x40

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    instance-of v12, v10, LAt;

    if-eqz v12, :cond_5

    const/4 v14, 0x4

    add-int/lit8 v7, v7, 0x1

    :cond_5
    const/4 v14, 0x5

    if-eqz v12, :cond_6

    const/4 v14, 0x6

    if-nez v11, :cond_6

    const/4 v14, 0x3

    add-int/lit8 v8, v8, 0x1

    const/4 v14, 0x0

    goto :goto_0

    :cond_6
    instance-of v11, v10, LhA;

    const/4 v14, 0x3

    if-eqz v11, :cond_1

    const/4 v14, 0x4

    check-cast v10, LhA;

    const/4 v14, 0x6

    iget-object v10, v10, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v14, 0x3

    if-eqz v10, :cond_1

    const/4 v14, 0x2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    const/4 v14, 0x5

    const v1, 0x7f0a05e4

    const/4 v14, 0x6

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v14, 0x3

    const v10, 0x7f0a05f3

    const/4 v14, 0x0

    invoke-interface {v0, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v10

    const v11, 0x7f0a04c7

    const/4 v14, 0x5

    invoke-interface {v0, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v11

    const/4 v14, 0x5

    const/4 v12, 0x1

    const/4 v14, 0x7

    if-lez v3, :cond_8

    const/4 v14, 0x1

    const/4 v3, 0x1

    const/4 v14, 0x4

    goto :goto_1

    :cond_8
    const/4 v14, 0x2

    const/4 v3, 0x0

    :goto_1
    const/4 v14, 0x2

    if-eqz v1, :cond_9

    const/4 v14, 0x4

    iget-object v13, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v1, v3}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_9
    if-eqz v10, :cond_a

    const/4 v14, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    invoke-static {v10, v3}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_a
    if-eqz v11, :cond_b

    const/4 v14, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x6

    invoke-static {v11, v3}, LPR;->c(Landroid/view/MenuItem;Z)V

    goto :goto_2

    :cond_b
    const/4 v14, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->a0:Landroid/view/View;

    const/4 v14, 0x1

    if-eqz v1, :cond_c

    const/4 v14, 0x5

    iget-object v10, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x2

    invoke-static {v1, v3}, LPR;->d(Landroid/view/View;Z)V

    :cond_c
    :goto_2
    const/4 v14, 0x6

    const v1, 0x7f0a022e

    const/4 v14, 0x5

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_e

    const/4 v14, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x7

    if-lez v6, :cond_d

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v14, 0x6

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x2

    invoke-static {v1, v10}, LPR;->c(Landroid/view/MenuItem;Z)V

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    if-lez v6, :cond_f

    const/4 v10, 0x1

    goto :goto_4

    :cond_f
    const/4 v14, 0x6

    const/4 v10, 0x0

    :goto_4
    const/4 v14, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    invoke-static {v1, v10}, LPR;->d(Landroid/view/View;Z)V

    :cond_10
    :goto_5
    const v1, 0x7f0a050b

    const/4 v14, 0x6

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v14, 0x2

    if-eqz v1, :cond_12

    const/4 v14, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x3

    if-lez v6, :cond_11

    const/4 v10, 0x1

    const/4 v14, 0x5

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    move v14, v10

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    invoke-static {v1, v10}, LPR;->c(Landroid/view/MenuItem;Z)V

    goto :goto_8

    :cond_12
    const/4 v14, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d0:Landroid/view/View;

    const/4 v14, 0x3

    if-eqz v1, :cond_14

    const/4 v14, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    if-lez v6, :cond_13

    const/4 v14, 0x2

    const/4 v10, 0x1

    goto :goto_7

    :cond_13
    const/4 v14, 0x3

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, LPR;->d(Landroid/view/View;Z)V

    :cond_14
    :goto_8
    const/4 v14, 0x7

    const v1, 0x7f0a0208

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v14, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    if-lez v6, :cond_15

    const/4 v6, 0x1

    const/4 v14, 0x1

    goto :goto_9

    :cond_15
    const/4 v14, 0x2

    const/4 v6, 0x0

    :goto_9
    const/4 v14, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LPR;->c(Landroid/view/MenuItem;Z)V

    const/4 v14, 0x2

    goto :goto_b

    :cond_16
    const/4 v14, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e0:Landroid/view/View;

    const/4 v14, 0x5

    if-eqz v1, :cond_18

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x2

    if-lez v6, :cond_17

    const/4 v14, 0x6

    const/4 v6, 0x1

    goto :goto_a

    :cond_17
    const/4 v6, 0x0

    :goto_a
    const/4 v14, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LPR;->d(Landroid/view/View;Z)V

    :cond_18
    :goto_b
    const/4 v14, 0x4

    const v1, 0x7f0a065b

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v14, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x7

    if-ne v5, v12, :cond_19

    const/4 v5, 0x0

    const/4 v5, 0x1

    goto :goto_c

    :cond_19
    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LPR;->c(Landroid/view/MenuItem;Z)V

    const/4 v14, 0x1

    goto :goto_e

    :cond_1a
    const/4 v14, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0:Landroid/view/View;

    if-eqz v1, :cond_1c

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    if-ne v5, v12, :cond_1b

    const/4 v14, 0x4

    const/4 v5, 0x1

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LPR;->d(Landroid/view/View;Z)V

    :cond_1c
    :goto_e
    const v1, 0x7f0a036c

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v14, 0x4

    if-eqz v1, :cond_1e

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x2

    if-lez v7, :cond_1d

    const/4 v5, 0x1

    const/4 v14, 0x7

    goto :goto_f

    :cond_1d
    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_f
    const/4 v14, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_1e
    const v3, 0x7f0a06e9

    const/4 v14, 0x5

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_20

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x7

    if-lez v2, :cond_1f

    const/4 v14, 0x0

    const/4 v6, 0x1

    goto :goto_10

    :cond_1f
    const/4 v14, 0x4

    const/4 v6, 0x0

    :goto_10
    const/4 v14, 0x5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    invoke-static {v3, v6}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_20
    const/4 v14, 0x2

    const v5, 0x7f0a0797

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v14, 0x5

    const v6, 0x7f0a0793

    const/4 v14, 0x2

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    const/4 v14, 0x2

    const v7, 0x7f0a079e

    invoke-interface {v0, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    iget-object v10, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    if-lez v2, :cond_21

    const/4 v14, 0x5

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/4 v14, 0x7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, LPR;->c(Landroid/view/MenuItem;Z)V

    if-eqz v6, :cond_23

    const/4 v14, 0x6

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x7

    if-lez v9, :cond_22

    const/4 v14, 0x5

    const/4 v10, 0x1

    const/4 v14, 0x6

    goto :goto_12

    :cond_22
    const/4 v14, 0x1

    const/4 v10, 0x0

    :goto_12
    const/4 v14, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    invoke-static {v6, v10}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_23
    const/4 v14, 0x7

    if-eqz v7, :cond_25

    const/4 v14, 0x5

    iget-object v5, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x2

    if-lez v9, :cond_24

    const/4 v14, 0x2

    const/4 v6, 0x1

    goto :goto_13

    :cond_24
    const/4 v14, 0x3

    const/4 v6, 0x0

    :goto_13
    const/4 v14, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_25
    const/4 v14, 0x2

    const v5, 0x7f0a0622

    const/4 v14, 0x4

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_27

    const/4 v14, 0x6

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x0

    if-lez v2, :cond_26

    const/4 v14, 0x1

    const/4 v7, 0x1

    goto :goto_14

    :cond_26
    const/4 v7, 0x2

    const/4 v7, 0x0

    :goto_14
    const/4 v14, 0x4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_27
    const/4 v14, 0x1

    const v5, 0x7f0a0572

    const/4 v14, 0x7

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_29

    const/4 v14, 0x4

    invoke-interface {v5, v12}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v6, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x1

    if-lez v2, :cond_28

    const/4 v14, 0x1

    const/4 v7, 0x1

    goto :goto_15

    :cond_28
    const/4 v14, 0x6

    const/4 v7, 0x0

    :goto_15
    const/4 v14, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    invoke-static {v5, v7}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_29
    sget-boolean v6, Lvs;->i:Z

    if-eqz v6, :cond_2a

    invoke-static {}, Lvs;->c()Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_2a
    if-eqz v5, :cond_2b

    const/4 v14, 0x7

    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2b
    const/4 v14, 0x2

    const v6, 0x7f0a05bd

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    const/4 v14, 0x3

    if-eqz v6, :cond_2d

    const/4 v14, 0x3

    sget-object v7, LlV;->y:LlV;

    invoke-virtual {v7}, LlV;->j()Z

    move-result v7

    const/4 v14, 0x7

    if-eqz v7, :cond_2c

    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v14, 0x7

    goto :goto_16

    :cond_2c
    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v14, 0x0

    const-string v9, "key_option_private_folder_showed"

    const/4 v14, 0x2

    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v14, 0x4

    if-nez v7, :cond_2d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v14, 0x4

    const v9, 0x7f120409

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x3

    invoke-virtual {p0, v7}, Lcom/mxtech/videoplayer/list/MediaListFragment;->c2(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2d
    :goto_16
    sget-object v7, LlV;->y:LlV;

    invoke-static {v7}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v14, 0x1

    const-string v9, "cynoh_it_ceool_sw_aaettkinvo_s_d"

    const-string v9, "key_save_to_cloud_show_in_action"

    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v14, 0x3

    if-nez v7, :cond_2e

    const v7, 0x7f0a05be

    invoke-interface {v0, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    const/4 v14, 0x4

    if-eqz v7, :cond_2e

    const/4 v14, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/4 v14, 0x4

    const v10, 0x7f120698

    const/4 v14, 0x4

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual {p0, v9}, Lcom/mxtech/videoplayer/list/MediaListFragment;->c2(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    const/4 v14, 0x3

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2e
    const v7, 0x7f0a05af

    const/4 v14, 0x6

    invoke-interface {v0, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_2f

    const/4 v14, 0x3

    iget-object v9, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    invoke-static {v7, v12}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_2f
    const/4 v14, 0x2

    if-eqz v6, :cond_30

    const/4 v14, 0x2

    iget-object v9, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_30
    const v9, 0x7f0a0645

    const/4 v14, 0x5

    invoke-interface {v0, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_31

    iget-object v9, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_31
    if-ne v2, v8, :cond_37

    const/4 v14, 0x6

    if-eqz v7, :cond_32

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_32
    if-eqz v3, :cond_33

    const/4 v14, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_33
    if-eqz v6, :cond_34

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v14, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_34
    if-eqz v5, :cond_35

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x7

    invoke-static {v5, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_35
    if-eqz v1, :cond_36

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x7

    invoke-static {v1, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_36
    const/4 v14, 0x5

    if-eqz v0, :cond_37

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LPR;->c(Landroid/view/MenuItem;Z)V

    :cond_37
    :goto_17
    const/4 v14, 0x7

    return-void
.end method

.method public final w2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x2

    instance-of v0, v0, Lcom/mxtech/videoplayer/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->X2()V

    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->y2(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LUd;->k:Landroid/net/Uri;

    const/4 v3, 0x7

    if-eqz v0, :cond_3

    :try_start_0
    const/4 v3, 0x4

    invoke-static {v0}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v3, 0x5

    sget v0, LV90;->e:I

    const/4 v3, 0x6

    and-int/lit8 v0, v0, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-static {v2}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v1, v2

    move-object v1, v2

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :goto_1
    const/4 v3, 0x7

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->y2(Ljava/lang/String;)V

    const/4 v3, 0x6

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->y2(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final y2(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const v1, 0x7f0a05e4

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v2, 0x6

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/mxtech/videoplayer/a;->w0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->W2()V

    :cond_2
    const/4 v2, 0x0

    return-void
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 6

    const/4 v5, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const/4 v5, 0x3

    const v0, 0x7f0e0002

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_0

    const/4 v5, 0x1

    const p1, 0x7f0a06e9

    const/4 v5, 0x1

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v5, 0x7

    iget p1, p1, LUd;->d:I

    and-int/lit8 p1, p1, 0x4

    const v0, 0x7f0a065b

    if-eqz p1, :cond_1

    const/4 v5, 0x7

    sget-boolean p1, LV90;->m:Z

    const/4 v5, 0x7

    if-nez p1, :cond_2

    :cond_1
    const/4 v5, 0x7

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v5, 0x3

    iget p1, p1, LUd;->d:I

    const/16 v1, 0x8

    const/4 v5, 0x6

    and-int/2addr p1, v1

    const v2, 0x7f0a022e

    if-eqz p1, :cond_3

    sget-boolean p1, LV90;->m:Z

    const/4 v5, 0x4

    if-nez p1, :cond_4

    :cond_3
    const/4 v5, 0x5

    invoke-interface {p2, v2}, Landroid/view/Menu;->removeItem(I)V

    :cond_4
    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v5, 0x0

    iget p1, p1, LUd;->d:I

    const/4 v5, 0x7

    and-int/lit16 p1, p1, 0x400

    const/4 v5, 0x5

    if-nez p1, :cond_5

    const/4 v5, 0x0

    const p1, 0x7f0a0645

    const/4 v5, 0x0

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    const/4 v5, 0x3

    invoke-static {}, LV90;->S()Z

    move-result p1

    const/4 v5, 0x2

    if-nez p1, :cond_6

    const/4 v5, 0x3

    const p1, 0x7f0a05f3

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v5, 0x6

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_6

    const/4 v5, 0x7

    const v3, 0x7f0a05ef

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    const/4 v5, 0x6

    const p1, 0x7f0a05be

    const/4 v5, 0x5

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1, p2}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    :cond_7
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x5

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v5, 0x6

    iget-object v3, p1, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v5, 0x0

    const/4 p2, 0x0

    const/4 v5, 0x3

    iput-object p2, p1, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->O2()V

    :cond_8
    const/4 v5, 0x2

    const p2, 0x7f0d02a0

    const/4 v5, 0x6

    iput p2, p1, Lzx0;->M:I

    invoke-static {p1, p2}, LZ5;->g(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    const/4 v5, 0x0

    iput-object p2, p1, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    instance-of v3, p2, Lcom/mxtech/widget/ShadowToolbar;

    const/4 v5, 0x2

    if-eqz v3, :cond_9

    check-cast p2, Lcom/mxtech/widget/ShadowToolbar;

    const/4 v5, 0x3

    iget-boolean v3, p1, Lzx0;->J:Z

    const/4 v5, 0x2

    iput-boolean v3, p2, Lcom/mxtech/widget/ShadowToolbar;->n0:Z

    :cond_9
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->W2()V

    const/4 v5, 0x6

    iget-object p1, p1, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v5, 0x1

    const-string v3, "layout_inflater"

    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/view/LayoutInflater;

    const v3, 0x7f0d01a5

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {p2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v3, p2}, LhV;->colorizeDrawables(Landroid/view/View;)V

    const v3, 0x7f0a009b

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    iput-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z:Landroid/view/View;

    const/4 v5, 0x1

    const v3, 0x7f0a04c7

    const/4 v5, 0x3

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x4

    iput-object v3, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->a0:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x4

    iput-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0:Landroid/view/View;

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0:Landroid/view/View;

    const/4 v5, 0x4

    const v0, 0x7f0a050b

    const/4 v5, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d0:Landroid/view/View;

    const v0, 0x7f0a0208

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e0:Landroid/view/View;

    const/4 v5, 0x5

    const v0, 0x7f0a0080

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f0:Landroid/view/View;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z:Landroid/view/View;

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->q:Lcom/mxtech/videoplayer/list/MediaListFragment$d;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->a0:Landroid/view/View;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v5, 0x3

    iget v0, v0, LUd;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-boolean v0, LV90;->m:Z

    if-nez v0, :cond_a

    const/4 v5, 0x6

    goto :goto_0

    :cond_a
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->b0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e0:Landroid/view/View;

    const/4 v5, 0x6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->d0:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->e0:Landroid/view/View;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_c

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->f0:Landroid/view/View;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/list/a;->j:Z

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1, v4}, Lx1;->a(Landroid/app/Activity;Z)V

    return p2
.end method
