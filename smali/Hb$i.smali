.class public final LHb$i;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb$i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LHb$i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LHb;


# direct methods
.method public constructor <init>(LHb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LHb$i;->c:LHb;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LHb$i;->c:LHb;

    const/4 v1, 0x6

    iget-object v0, v0, LHb;->I:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    div-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    const/4 v12, 0x3

    check-cast p1, LHb$i$a;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 p2, p2, 0x8

    const/4 v12, 0x0

    add-int/lit8 v1, p2, 0x7

    const/4 v12, 0x7

    iget-object v2, p0, LHb$i;->c:LHb;

    const/4 v12, 0x5

    iget-object v3, v2, LHb;->I:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x3

    add-int/lit8 v3, v3, -0x1

    const/4 v12, 0x5

    if-le v1, v3, :cond_0

    const/4 v12, 0x6

    move v1, v3

    :cond_0
    if-gt p2, v1, :cond_1

    :goto_0
    const/4 v12, 0x4

    iget-object v3, v2, LHb;->I:Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p2, v1, :cond_1

    const/4 v12, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v12, 0x5

    goto :goto_0

    :cond_1
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v12, 0x5

    iget-object v1, p1, LHb$i$a;->I:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x7

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v12, 0x0

    new-instance p2, LO30;

    const/4 v12, 0x2

    invoke-direct {p2}, LO30;-><init>()V

    const/4 v12, 0x4

    new-instance v3, LHb$g;

    const/4 v12, 0x7

    invoke-direct {v3, v2}, LHb$g;-><init>(LHb;)V

    const-class v4, LHb$e;

    const-class v4, LHb$e;

    invoke-virtual {p2, v4, v3}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v12, 0x0

    new-instance v3, LHb$f;

    invoke-direct {v3, v2}, LHb$f;-><init>(LHb;)V

    const/4 v12, 0x6

    const-class v4, LHb$c;

    const/4 v12, 0x6

    invoke-virtual {p2, v4, v3}, LO30;->u(Ljava/lang/Class;LTN;)V

    iput-object v0, p2, LO30;->c:Ljava/util/List;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    const/4 v12, 0x0

    if-lez p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v12, 0x6

    if-ge v0, p2, :cond_2

    const/4 v12, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    const/4 v12, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    sget-object p2, LlV;->y:LlV;

    const/4 v12, 0x2

    invoke-virtual {p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v12, 0x1

    check-cast p2, Lmk0;

    const/4 v12, 0x1

    iget-object p2, p2, Lmk0;->a:Landroid/content/res/Resources;

    const v0, 0x7f070265

    const/4 v12, 0x7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/4 v12, 0x3

    mul-int/lit8 v7, v6, 0x2

    const/4 v12, 0x5

    mul-int/lit8 v10, v6, 0x3

    const/4 v12, 0x7

    mul-int/lit8 v11, v6, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v12, 0x6

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v12, 0x4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v12, 0x0

    const-string v0, "eusbrssthgti_taa_"

    const-string v0, "status_bar_height"

    const-string v3, "dnimm"

    const-string v3, "dimen"

    const-string v4, "rdodoni"

    const-string v4, "android"

    invoke-virtual {p2, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v12, 0x3

    goto :goto_2

    :cond_3
    const/4 v12, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v12, 0x0

    const v0, 0x7f07019c

    const/4 v12, 0x3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :goto_2
    sub-int/2addr p2, v11

    const/4 v12, 0x1

    iget-boolean v0, v2, LHb;->N:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    const/4 v12, 0x1

    new-instance v0, LHb$a;

    const/4 v12, 0x5

    sub-int p2, v11, p2

    move-object v3, v0

    const/4 v12, 0x1

    move v4, v6

    const/4 v12, 0x5

    move v5, v7

    const/4 v12, 0x1

    move v8, v10

    move v8, v10

    move v9, v11

    const/4 v12, 0x4

    move v11, p2

    const/4 v12, 0x7

    invoke-direct/range {v3 .. v11}, LHb$a;-><init>(IIIIIIII)V

    const/4 v12, 0x4

    goto :goto_3

    :cond_4
    new-instance v0, LHb$a;

    move-object v3, v0

    move-object v3, v0

    move v4, v6

    const/4 v12, 0x0

    move v5, v7

    const/4 v12, 0x0

    move v8, v10

    const/4 v12, 0x1

    move v9, v11

    move v9, v11

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v11}, LHb$a;-><init>(IIIIIIII)V

    :goto_3
    const/4 p2, -0x1

    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    sget-boolean p2, Lvs;->g:Z

    if-eqz p2, :cond_5

    const/4 v12, 0x5

    iget-object p2, v2, LHb;->P:LHu0;

    invoke-virtual {p2}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p2

    const/4 v12, 0x4

    check-cast p2, Landroid/os/Handler;

    new-instance v0, LZ4;

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v12, 0x1

    invoke-direct {v0, v1, p1}, LZ4;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const p1, 0x7f0d00ac

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    new-instance p2, LHb$i$a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a064c

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p2, LHb$i$a;->I:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    return-object p2
.end method
