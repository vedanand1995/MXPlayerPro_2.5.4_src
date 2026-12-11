.class public final LbZ;
.super LCY;

# interfaces
.implements LPD0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbZ$a;
    }
.end annotation


# instance fields
.field public H:LJs;

.field public I:LeX;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCY;-><init>()V

    return-void
.end method


# virtual methods
.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    iget-object p2, p0, LbZ;->H:LJs;

    const/4 v0, 0x6

    if-nez p2, :cond_0

    const/4 p2, 0x7

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, LJs;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v0, 0x6

    invoke-virtual {p2, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final Q1(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x3

    iget-object p1, p0, LbZ;->I:LeX;

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    iget-object v1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-wide v2, v1, Lcom/mxtech/media/directory/MediaFile;->x:J

    const/4 v5, 0x5

    long-to-int v3, v2

    const/4 v5, 0x0

    invoke-static {v3}, LPR;->e(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    iget-object v4, p0, LbZ;->H:LJs;

    const/4 v5, 0x7

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    const/4 v5, 0x2

    iget-object v4, v4, LJs;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LbZ;->H:LJs;

    if-nez v4, :cond_2

    move-object v4, v0

    move-object v4, v0

    :cond_2
    const/4 v5, 0x3

    iget-object v4, v4, LJs;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, p0, LbZ;->H:LJs;

    const/4 v5, 0x2

    if-nez v2, :cond_4

    move-object v2, v0

    move-object v2, v0

    :cond_4
    iget-object v2, v2, LJs;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x3

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v5, 0x6

    iget-object v2, p0, LbZ;->H:LJs;

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    const/4 v5, 0x5

    iget-object v2, v2, LJs;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, p1, v1, p0, v3}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_6
    const/4 v5, 0x5

    iget-object p1, p0, LbZ;->H:LJs;

    const/4 v5, 0x7

    if-nez p1, :cond_7

    move-object p1, v0

    move-object p1, v0

    :cond_7
    const/4 v5, 0x1

    iget-object p1, p1, LJs;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v2, 0x1

    const/4 v5, 0x4

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v5, 0x1

    iget-object v1, p0, LCY;->G:[Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v5, 0x4

    new-instance v0, LnZ;

    invoke-direct {v0, v1, p0}, LnZ;-><init>([Ljava/lang/String;LCY;)V

    :cond_8
    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v5, 0x3

    return-void
.end method

.method public final h0(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    iget-object v0, p0, LbZ;->J:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LCY;->G:[Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    aget-object p1, v1, p1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    iget-object v1, p0, LbZ;->I:LeX;

    invoke-interface {v0, p1, v1}, LbZ$a;->m0(Ljava/lang/String;LeX;)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const-string v0, "IDsIR_EAAMEPA_ML"

    const-string v0, "PARAM_MEDIA_FILE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LeX;

    const/4 v1, 0x4

    iput-object v0, p0, LbZ;->I:LeX;

    const/4 v1, 0x7

    const-string v0, "PARAM_CONTENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, [Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p1, p0, LCY;->G:[Ljava/lang/String;

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 v7, 0x3

    const p3, 0x7f0d00b1

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    const p2, 0x7f0a025a

    const/4 v7, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    const p2, 0x7f0a03db

    const/4 v7, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v7, 0x4

    check-cast v3, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v3, :cond_0

    const/4 v7, 0x5

    const p2, 0x7f0a05bc

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x7

    if-eqz v4, :cond_0

    const/4 v7, 0x7

    const p2, 0x7f0a08f1

    const/4 v7, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    const/4 v7, 0x6

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const/4 v7, 0x5

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v7, 0x1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const/4 v7, 0x6

    new-instance p2, LJs;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v6}, LJs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/makeramen/roundedimageview/RoundedImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v7, 0x5

    iput-object p2, p0, LbZ;->H:LJs;

    return-object p1

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v7, 0x7

    const-string p3, "eq mrirwDtsii wendgui:i Mhsev  "

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
