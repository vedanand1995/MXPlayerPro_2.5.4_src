.class public Lcom/mxtech/widget/FlatListView;
.super Lcom/mxtech/widget/ListView2;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/ListView2;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/ListView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/ListView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget v0, p0, Lcom/mxtech/widget/FlatListView;->k:I

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, -0x1

    :try_start_0
    iget v1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/mxtech/widget/FlatListView;->k:I

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget p1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget p1, p0, Lcom/mxtech/widget/FlatListView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v0, p0, Lcom/mxtech/widget/FlatListView;->k:I

    return-void

    :goto_1
    iput v0, p0, Lcom/mxtech/widget/FlatListView;->k:I

    throw p1

    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
