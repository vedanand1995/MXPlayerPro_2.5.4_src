.class public Lcom/mxtech/videoplayer/list/MediaListFragment$n;
.super Lag0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public R:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lag0;->Q:Lzd0;

    iget-object v1, v1, Lzd0;->k:Landroid/widget/TextView;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    const v2, 0x7f12047a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$n;->R:Ljava/util/LinkedList;

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    and-int/2addr v7, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, LLw;

    const/4 v7, 0x2

    invoke-virtual {v5}, LLw;->s()[Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x4

    array-length v6, v6

    add-int/2addr v4, v6

    invoke-virtual {v5}, LLw;->D()J

    move-result-wide v5

    const/4 v7, 0x4

    add-long/2addr v2, v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    sget-boolean v1, LV90;->R0:Z

    const/4 v7, 0x4

    if-eqz v1, :cond_1

    const v1, 0x7f10000f

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    const v1, 0x7f100011

    :goto_1
    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x6

    aput-object v5, v6, v0

    const/4 v7, 0x6

    invoke-static {v1, v4, v6}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    const v1, 0x7f120642

    const/4 v7, 0x1

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v2, v3}, LH70;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    const v1, 0x7f12024b

    invoke-virtual {p0, v1, v0}, Lag0;->S1(ILjava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x3f6b851f    # 0.92f

    const/4 v1, 0x0

    const p2, 0x3f2147ae    # 0.63f

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v0, p2}, LRj0;->Q1(FFFF)V

    const/4 v1, 0x3

    return-void
.end method
