.class public final Lcv0;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final c:Lcom/mxtech/videoplayer/l;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:LO30;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcv0$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/l;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcv0;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcv0;->g:I

    iput-object p1, p0, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p2, p0, Lcv0;->c:Lcom/mxtech/videoplayer/l;

    iget-object p1, p2, Lcom/mxtech/videoplayer/l;->z:La60;

    invoke-virtual {p1}, La60;->f()[Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p2, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    new-instance v3, Lcv0$a;

    invoke-direct {v3}, Lcv0$a;-><init>()V

    aget-object v4, p1, v2

    iput-object v4, v3, Lcv0$a;->a:Landroid/net/Uri;

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v1, v3, Lcv0$a;->b:Z

    iput v2, p0, Lcv0;->g:I

    goto :goto_1

    :cond_0
    iput-boolean v0, v3, Lcv0$a;->b:Z

    :goto_1
    iget-object v4, p0, Lcv0;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcv0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcv0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcv0$a;

    iput-boolean v1, p1, Lcv0$a;->c:Z

    :cond_2
    iget-object p1, p0, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    sget-boolean v0, Lvs;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0d02c0

    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcv0;->a:Landroid/view/View;

    goto :goto_2

    :cond_3
    const v0, 0x7f0d0232

    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcv0;->a:Landroid/view/View;

    :goto_2
    iget-object p2, p0, Lcv0;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p1, LuV;

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    const p2, 0x7f070167

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Lcv0;->a()V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcv0;->a:Landroid/view/View;

    const p2, 0x7f0a064c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcv0;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/mxtech/tv/TVLinearLayoutManager;

    iget-object v0, p0, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Lcv0;->e:LO30;

    new-instance p2, LTu0;

    invoke-direct {p2, v0, p0}, LTu0;-><init>(Landroid/content/Context;Lcv0;)V

    const-class v0, Lcv0$a;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lcv0;->e:LO30;

    iget-object p2, p0, Lcv0;->f:Ljava/util/ArrayList;

    iput-object p2, p1, LO30;->c:Ljava/util/List;

    iget-object p2, p0, Lcv0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcv0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget p2, p0, Lcv0;->g:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    iget-object p1, p0, Lcv0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, Lcv0;->b:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x6

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v6, 0x5

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, -0x2

    const/4 v6, 0x7

    iget-object v4, p0, Lcv0;->f:Ljava/util/ArrayList;

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x3

    const/4 v5, 0x7

    if-le v2, v5, :cond_0

    const/4 v6, 0x2

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, LuV;

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    const/4 v6, 0x6

    const v5, 0x7f070235

    const/4 v6, 0x6

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x7

    if-ne v1, v2, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x6

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-le v1, v2, :cond_2

    const/4 v6, 0x7

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, LuV;

    const/4 v6, 0x5

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v6, 0x7

    const v1, 0x7f070175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    const/4 v6, 0x6

    return-void
.end method
