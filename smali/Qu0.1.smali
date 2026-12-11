.class public final LQu0;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQu0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "LQu0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;",
            ">;"
        }
    .end annotation
.end field

.field public d:LXu0;


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, LQu0;->c:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, LQu0$a;

    iget-object v0, p0, LQu0;->c:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x0

    iput-object p2, p1, LQu0$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    iget-object p1, p1, LQu0$a;->J:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x3

    new-instance p1, LQu0$a;

    const/4 v2, 0x5

    const v0, 0x7f0d02c5

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, p2, v1}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LQu0$a;-><init>(LQu0;Landroid/view/View;)V

    const/4 v2, 0x5

    return-object p1
.end method
