.class public final LvG;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvG$b;,
        LvG$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LvG$b;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;",
            ">;"
        }
    .end annotation
.end field

.field public d:LqA;


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, LvG;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final d(I)I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LvG;->c:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt p1, v0, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LvG;->c:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget p1, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v1, 0x1

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    const/4 v3, 0x3

    check-cast p1, LvG$b;

    const/4 v3, 0x6

    iget-object v0, p0, LvG;->c:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v3, 0x5

    iput-object p2, p1, LvG$b;->I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v3, 0x3

    iget-object v0, p1, LvG$b;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v1, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    iget v0, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v3, 0x6

    if-nez v0, :cond_1

    const/4 v3, 0x5

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const v0, 0x7f0a037c

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p2}, Lhr0;->b(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x6

    const v1, 0x7f080273

    invoke-static {p1, v1}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x2

    sget v1, Lcom/mxtech/videoplayer/L;->f:I

    sget v2, Lcom/mxtech/videoplayer/L;->g:I

    const/4 v3, 0x3

    invoke-static {v0, p2, v1, v2, p1}, Lhr0;->a(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, LvG$b;

    const v1, 0x7f0d025a

    const/4 v2, 0x4

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x3

    invoke-direct {p1, p0, p2}, LvG$b;-><init>(LvG;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne p1, v1, :cond_1

    new-instance p1, LvG$b;

    const/4 v2, 0x6

    const v1, 0x7f0d0259

    const/4 v2, 0x1

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p1, p0, p2}, LvG$b;-><init>(LvG;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, LvG$a;

    const/4 v2, 0x3

    const v1, 0x7f0d0258

    const/4 v2, 0x2

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p1, p0, p2}, LvG$b;-><init>(LvG;Landroid/view/View;)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v2, 0x1

    return-object p1
.end method
