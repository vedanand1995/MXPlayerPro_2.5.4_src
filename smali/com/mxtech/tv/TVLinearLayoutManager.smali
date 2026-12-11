.class public Lcom/mxtech/tv/TVLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final i0(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x11

    const/4 v4, 0x6

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    const/16 v0, 0x42

    const/4 v4, 0x5

    if-ne p2, v0, :cond_0

    const/4 v4, 0x6

    goto :goto_2

    :cond_0
    const/4 v4, 0x3

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Landroid/view/View;

    :cond_1
    :try_start_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->P()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->R(Landroid/view/View;)I

    move-result v2

    const/4 v4, 0x4

    const/16 v3, 0x21

    if-eq p2, v3, :cond_3

    const/4 v4, 0x7

    const/16 v3, 0x82

    if-eq p2, v3, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_5

    if-lt v2, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    const/4 v4, 0x5

    return-object p1

    :catch_0
    :cond_6
    :goto_2
    return-object v1
.end method
