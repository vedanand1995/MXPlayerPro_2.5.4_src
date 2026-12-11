.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:LGb0;

.field public e:Landroid/widget/ExpandableListView;

.field public k:Landroid/widget/LinearLayout;

.field public n:I

.field public p:I

.field public q:Landroid/widget/AbsListView$OnScrollListener;

.field public r:Z

.field public t:I

.field public final x:Landroid/widget/ExpandableListView$OnGroupClickListener;

.field public final y:Landroid/view/View$OnClickListener;

.field public final z:Landroid/widget/AbsListView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->p:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->x:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->y:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->z:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p0, p1, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->p:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->x:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->y:Landroid/view/View$OnClickListener;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->z:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->p:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->x:Landroid/widget/ExpandableListView$OnGroupClickListener;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->y:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->z:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(IZI)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    const/16 v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-lez v0, :cond_11

    if-ltz p1, :cond_11

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-ge p1, v0, :cond_11

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ltz p1, :cond_6

    iget-object v4, v0, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->getListView()Landroid/widget/ExpandableListView;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    if-gez p3, :cond_4

    iget-object v4, v0, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->getListView()Landroid/widget/ExpandableListView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    if-gez p3, :cond_5

    invoke-static {p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    goto :goto_1

    :cond_5
    invoke-static {p1, p3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    :goto_1
    iget-object p3, v0, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->getListView()Landroid/widget/ExpandableListView;

    move-result-object p3

    invoke-virtual {p3, v4, v5}, Landroid/widget/ExpandableListView;->getFlatListPosition(J)I

    move-result p3

    iget-object v0, v0, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->getListView()Landroid/widget/ExpandableListView;

    move-result-object v0

    const/4 v4, 0x1

    add-int/2addr p3, v4

    invoke-virtual {v0, p3}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p3

    if-ltz p3, :cond_7

    if-eq p3, p1, :cond_7

    const/4 v4, 0x2

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    const/4 p3, 0x0

    goto :goto_3

    :cond_8
    const/16 p3, 0x8

    :goto_3
    if-ne p3, v1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p3, p1, :cond_9

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez p2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    if-eq p2, p1, :cond_d

    :cond_b
    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    :cond_d
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-ne v4, v2, :cond_e

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    if-ge p2, p1, :cond_e

    sub-int/2addr p2, p1

    goto :goto_4

    :cond_e
    const/4 p2, 0x0

    :goto_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v0, p2, :cond_f

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p1, p2

    invoke-virtual {v0, v3, p2, v1, p1}, Landroid/view/View;->layout(IIII)V

    :cond_f
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p3, p1, :cond_10

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void

    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    if-ltz p1, :cond_c

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d(I)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    goto :goto_5

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    :goto_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d(I)V

    goto :goto_5

    :cond_a
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->r:Z

    :goto_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d(I)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/ExpandableListView;

    invoke-direct {p2, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    goto :goto_0

    :cond_0
    if-ne p3, v0, :cond_1

    new-instance p3, Landroid/widget/ExpandableListView;

    invoke-direct {p3, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/ExpandableListView;

    invoke-direct {v1, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->y:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->z:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ExpandableListView;->getFlatListPosition(J)I

    move-result p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getClickedGroupPosition()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    return v0
.end method

.method public getFirstVisibleChildPosition()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    return v0
.end method

.method public getFirstVisibleGroupPosition()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    return v0
.end method

.method public getLastVisibleChildPosition()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    return v0
.end method

.method public getLastVisibleGroupPosition()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    return v0
.end method

.method public getListView()Landroid/widget/ExpandableListView;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    return-object v0
.end method

.method public getPinnedHeaderVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public getPinnerHeaderPosition()I
    .locals 1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    return v0
.end method

.method public getSelectedGroupPosition()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0}, Landroid/widget/ExpandableListView;->getSelectedPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->k:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p2, p1}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p3

    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->a(IZI)V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    check-cast p1, LGb0;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    iput-object p0, p1, LGb0;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    return-void
.end method

.method public setExpandType(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->p:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->x:Landroid/widget/ExpandableListView$OnGroupClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    :goto_0
    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method
