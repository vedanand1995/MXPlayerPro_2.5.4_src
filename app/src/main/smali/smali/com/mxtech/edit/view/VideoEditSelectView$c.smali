.class public final Lcom/mxtech/edit/view/VideoEditSelectView$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/VideoEditSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/VideoEditSelectView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/VideoEditSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView$c;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView$c;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object p2, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result p2

    iget-object p3, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->J:Lcom/mxtech/edit/view/VideoEditSelectView$updateRecycleView$1;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v1, 0x5

    invoke-interface {v0, p2, p3, p1}, LxL;->a(III)V

    :cond_0
    return-void
.end method
