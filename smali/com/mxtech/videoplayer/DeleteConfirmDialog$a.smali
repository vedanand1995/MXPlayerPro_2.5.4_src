.class public final Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/DeleteConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final b()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;

    iget-object v0, p0, Lcom/mxtech/videoplayer/DeleteConfirmDialog$a;->c:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x3

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;->I:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x3

    new-instance p1, Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;

    const v0, 0x7f0d0126

    const/4 v1, 0x0

    invoke-static {p2, v0, p2, v1}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p1, p2}, Lcom/mxtech/videoplayer/DeleteConfirmDialog$b;-><init>(Landroid/view/View;)V

    return-object p1
.end method
