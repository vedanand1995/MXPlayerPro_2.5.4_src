.class public LOD0;
.super LQa;

# interfaces
.implements LPD0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOD0$b;,
        LOD0$a;
    }
.end annotation


# instance fields
.field public G:LOD0$a;

.field public H:[Ljava/lang/String;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/view/View;

.field public Q:LOD0$b;

.field public R:LGD0;

.field public S:LeX;

.field public T:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQa;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LOD0;->T:Z

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LQa;->Q1()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LOD0;->N:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final O1()V
    .locals 0

    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0a0477

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LOD0;->I:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a01cc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a082e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LOD0;->J:Landroid/widget/TextView;

    const v2, 0x7f0a0211

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LOD0;->K:Landroid/widget/TextView;

    const v2, 0x7f0a0665

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LOD0;->L:Landroid/widget/TextView;

    const v2, 0x7f0a03cd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LOD0;->N:Landroid/widget/ImageView;

    const v2, 0x7f0a09c8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LOD0;->P:Landroid/view/View;

    const v2, 0x7f0a08f1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LOD0;->M:Landroid/widget/TextView;

    const v2, 0x7f0a03cf

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LOD0;->O:Landroid/widget/ImageView;

    iget-object p1, p0, LOD0;->R:LGD0;

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, LOD0;->M:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LOD0;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LOD0;->J:Landroid/widget/TextView;

    iget-object v3, p0, LOD0;->R:LGD0;

    iget-object v3, v3, LGD0;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LOD0;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, LOD0;->R:LGD0;

    iget v4, v4, LGD0;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const v5, 0x7f10004d

    invoke-virtual {v3, v5, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v3, p0, LOD0;->R:LGD0;

    const/4 v4, 0x0

    invoke-static {v3, p0, p1, v4}, LPD0;->e(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_0
    iget-object p1, p0, LOD0;->S:LeX;

    if-eqz p1, :cond_2

    iget-object p1, p0, LOD0;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LOD0;->O:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LOD0;->M:Landroid/widget/TextView;

    iget-object v3, p0, LOD0;->S:LeX;

    iget-object v3, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v3, v3, Lcom/mxtech/media/directory/MediaFile;->x:J

    long-to-int v4, v3

    invoke-static {v4}, LPR;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LOD0;->J:Landroid/widget/TextView;

    iget-object v3, p0, LOD0;->S:LeX;

    iget-object v3, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v3, p0, LOD0;->S:LeX;

    iget-object v3, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget v4, v3, Lcom/mxtech/media/directory/MediaFile;->z:I

    iget v3, v3, Lcom/mxtech/media/directory/MediaFile;->A:I

    invoke-static {p1, v4, v3}, LPR;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, LOD0;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LOD0;->L:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LOD0;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LOD0;->S:LeX;

    iget-object v3, v2, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    iget-object v2, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v3, v2, p0, v0}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, LOD0;->I:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LOD0$a;

    iget-object v0, p0, LOD0;->H:[Ljava/lang/String;

    invoke-direct {p1, p0, v0}, LOD0$a;-><init>(LOD0;[Ljava/lang/String;)V

    iput-object p1, p0, LOD0;->G:LOD0$a;

    iget-object v0, p0, LOD0;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0403d5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v0, 0x0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/l;->K1(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_CONTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LOD0;->H:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_PLAYLIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LGD0;

    iput-object p1, p0, LOD0;->R:LGD0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_MEDIA_FILE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LeX;

    iput-object p1, p0, LOD0;->S:LeX;

    :cond_0
    iget-object p1, p0, LOD0;->R:LGD0;

    invoke-static {p1}, LPD0;->g(LGD0;)Z

    move-result p1

    iput-boolean p1, p0, LOD0;->T:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00c8

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
