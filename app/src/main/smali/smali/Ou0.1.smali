.class public final LOu0;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOu0$b;,
        LOu0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LOu0$b;",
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

.field public d:LNu0;


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, LOu0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final d(I)I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LOu0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lt p1, v0, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LOu0;->c:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget p1, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    const/4 v1, 0x6

    check-cast p1, LOu0$b;

    iget-object v0, p0, LOu0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v1, 0x6

    iput-object p2, p1, LOu0$b;->I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v1, 0x5

    iget-object p1, p1, LOu0$b;->J:Landroid/widget/TextView;

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, LOu0$b;

    const v1, 0x7f0d025a

    const/4 v2, 0x6

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {p1, p0, p2}, LOu0$b;-><init>(LOu0;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne p1, v1, :cond_1

    new-instance p1, LOu0$b;

    const v1, 0x7f0d0259

    const/4 v2, 0x2

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x2

    invoke-direct {p1, p0, p2}, LOu0$b;-><init>(LOu0;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, LOu0$a;

    const/4 v2, 0x6

    const v1, 0x7f0d02c1

    const/4 v2, 0x3

    invoke-static {p2, v1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LOu0$b;-><init>(LOu0;Landroid/view/View;)V

    const/4 v0, 0x0

    shl-int/2addr v2, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const/4 v2, 0x2

    return-object p1
.end method
