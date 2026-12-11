.class public final Lcom/mxtech/edit/view/VideoCoverChooseView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:Lw7;

.field public final I:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public J:LEv;

.field public K:Lzv;

.field public L:LxL;

.field public final M:Lcom/mxtech/edit/view/VideoCoverChooseView$a;

.field public final N:Lcom/mxtech/edit/view/VideoCoverChooseView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/edit/view/VideoCoverChooseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/edit/view/VideoCoverChooseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02ec

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03ae

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const p1, 0x7f0a0646

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    const p1, 0x7f0a0982

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p1, Lw7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lw7;->d:Ljava/lang/Object;

    iput-object p3, p1, Lw7;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->H:Lw7;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->I:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Lcom/mxtech/edit/view/VideoCoverChooseView$a;

    invoke-direct {p1, p0}, Lcom/mxtech/edit/view/VideoCoverChooseView$a;-><init>(Lcom/mxtech/edit/view/VideoCoverChooseView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->M:Lcom/mxtech/edit/view/VideoCoverChooseView$a;

    new-instance p1, Lcom/mxtech/edit/view/VideoCoverChooseView$b;

    invoke-direct {p1, p0}, Lcom/mxtech/edit/view/VideoCoverChooseView$b;-><init>(Lcom/mxtech/edit/view/VideoCoverChooseView;)V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->N:Lcom/mxtech/edit/view/VideoCoverChooseView$b;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/edit/view/VideoCoverChooseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final setItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyv;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->J:LEv;

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->H:Lw7;

    const/4 v3, 0x6

    iget-object v0, v0, Lw7;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LIk;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1}, LIk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public final setListener(LxL;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    :cond_0
    const/4 v1, 0x1

    return-void
.end method
