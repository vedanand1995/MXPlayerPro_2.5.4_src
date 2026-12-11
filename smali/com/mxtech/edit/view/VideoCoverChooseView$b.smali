.class public final Lcom/mxtech/edit/view/VideoCoverChooseView$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/VideoCoverChooseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/VideoCoverChooseView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/VideoCoverChooseView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$b;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$b;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    const/4 v1, 0x2

    iget-object p2, p1, Lcom/mxtech/edit/view/VideoCoverChooseView;->I:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result p2

    iget-object p3, p1, Lcom/mxtech/edit/view/VideoCoverChooseView;->I:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p3

    iget-object v0, p1, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v1, 0x7

    invoke-interface {v0, p2, p3, p1}, LxL;->a(III)V

    :cond_0
    return-void
.end method
