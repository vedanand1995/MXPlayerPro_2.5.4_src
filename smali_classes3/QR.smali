.class public final LQR;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    float-to-int p1, p1

    iput p1, p0, LQR;->a:I

    float-to-int p1, p2

    iput p1, p0, LQR;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 2

    const/4 p4, 0x0

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v0

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->E:I

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, LQR;->a:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_3

    iget p2, p0, LQR;->b:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p3

    if-nez p3, :cond_2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_0
    return-void
.end method
