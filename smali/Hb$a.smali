.class public final LHb$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, LHb$a;->a:I

    iput p2, p0, LHb$a;->b:I

    iput p3, p0, LHb$a;->c:I

    iput p4, p0, LHb$a;->d:I

    iput p5, p0, LHb$a;->e:I

    iput p6, p0, LHb$a;->f:I

    iput p7, p0, LHb$a;->g:I

    iput p8, p0, LHb$a;->h:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    const/4 v2, 0x7

    iget p4, p0, LHb$a;->a:I

    const/4 v2, 0x5

    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x6

    iget p4, p0, LHb$a;->b:I

    const/4 v2, 0x4

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p4, p0, LHb$a;->c:I

    const/4 v2, 0x4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget p4, p0, LHb$a;->d:I

    const/4 v2, 0x0

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x5

    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    if-eqz p4, :cond_4

    const/4 v2, 0x3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result p4

    const/4 v2, 0x5

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    move-result p2

    const/4 v2, 0x7

    rem-int v0, p4, p3

    const/4 v2, 0x6

    rem-int v1, p2, p3

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x4

    iget v1, p0, LHb$a;->e:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    if-ge p2, p3, :cond_1

    iget v1, p0, LHb$a;->f:I

    const/4 v2, 0x3

    iput v1, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    const/4 v2, 0x6

    add-int/lit8 v1, p2, 0x1

    const/4 v2, 0x4

    rem-int/2addr v1, p3

    const/4 v2, 0x4

    if-nez v1, :cond_2

    iget v1, p0, LHb$a;->g:I

    const/4 v2, 0x5

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    const/4 v2, 0x4

    iget v1, p0, LHb$a;->h:I

    if-nez v0, :cond_3

    const/4 v2, 0x0

    sub-int p3, p4, p3

    add-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    if-le p2, p3, :cond_3

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-eqz v0, :cond_4

    sub-int/2addr p4, v0

    const/4 v2, 0x3

    add-int/lit8 p4, p4, -0x1

    const/4 v2, 0x2

    if-le p2, p4, :cond_4

    const/4 v2, 0x0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    :goto_0
    const/4 v2, 0x1

    return-void
.end method
