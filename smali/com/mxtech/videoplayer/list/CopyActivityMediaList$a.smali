.class public final Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/CopyActivityMediaList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList;Ljava/util/ArrayList;Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->c:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList$b;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->d:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    const/4 v4, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;->I:Landroid/widget/ImageView;

    if-nez p2, :cond_0

    const/4 v4, 0x6

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/4 v4, 0x1

    iget-object v2, p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;->J:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x7

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;->c:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, LuV;

    const/4 v4, 0x4

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f0603cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0600fb

    invoke-static {v2, v0}, LPB;->q(Landroid/widget/TextView;I)V

    :goto_1
    new-instance v0, LGm;

    invoke-direct {v0, p0, p2}, LGm;-><init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x2

    const p1, 0x7f0d0125

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    new-instance p2, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;

    const/4 v1, 0x3

    invoke-direct {p2, p1}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;-><init>(Landroid/view/View;)V

    const/4 v1, 0x6

    return-object p2
.end method
