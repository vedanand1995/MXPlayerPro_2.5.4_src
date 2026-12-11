.class public Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;,
        Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;
    }
.end annotation


# instance fields
.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

.field public k:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;

.field public n:Landroidx/fragment/app/m;

.field public p:[Ljava/lang/String;

.field public q:[Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public y:Lqq0;

.field public z:Lcom/mxtech/music/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V
    .locals 4

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->n:Landroidx/fragment/app/m;

    iput-object p4, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->k:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->p:[Ljava/lang/String;

    array-length p4, p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    if-ge v0, p4, :cond_0

    aget-object v2, p1, v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "ID_MORE"

    invoke-virtual {v1, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->x:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/mxtech/music/o;->I:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->t:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02e5

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0477

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700d9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Lqq0;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, v0, Lqq0;->e:I

    iput v1, v0, Lqq0;->g:I

    iput p1, v0, Lqq0;->f:I

    iput v1, v0, Lqq0;->h:I

    iput p1, v0, Lqq0;->a:I

    iput v1, v0, Lqq0;->b:I

    iput p1, v0, Lqq0;->c:I

    iput v1, v0, Lqq0;->d:I

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->y:Lqq0;

    return-void
.end method

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->y:Lqq0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->y:Lqq0;

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    :cond_1
    :goto_0
    const/4 v0, 0x6

    if-ne p1, v1, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :cond_2
    const/4 p1, 0x6

    :goto_1
    iget-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->p:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    if-gt v3, p1, :cond_3

    iput-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    goto :goto_3

    :cond_3
    new-array v2, p1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    iget-object v5, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->p:[Ljava/lang/String;

    aget-object v5, v5, v2

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->q:[Ljava/lang/String;

    const-string v1, "ID_MORE"

    aput-object v1, p1, v3

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->p:[Ljava/lang/String;

    array-length v1, p1

    invoke-static {p1, v3, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    if-nez p1, :cond_5

    new-instance p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;-><init>(Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;)V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_4
    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->r:[Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->x:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    new-instance v2, Lcom/mxtech/music/o;

    invoke-direct {v2}, Lcom/mxtech/music/o;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "PARAM_CONTENT"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "fromList"

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PARAM_TYPE"

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    new-instance p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$a;-><init>(Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;)V

    iput-object p1, v2, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    goto :goto_5

    :cond_6
    iput-object p1, v1, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    iget-object p1, v1, Lcom/mxtech/music/o;->G:Lcom/mxtech/music/o$a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    if-eqz p1, :cond_8

    iget-object p1, p1, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    invoke-virtual {p1, v4, v4}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_8
    :goto_5
    return-void
.end method
