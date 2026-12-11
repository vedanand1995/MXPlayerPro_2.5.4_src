.class public final Lcom/mxtech/videoplayer/list/a$b;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic I:Lcom/mxtech/videoplayer/list/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/a$b;->I:Lcom/mxtech/videoplayer/list/a;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01f7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/a$b;->I:Lcom/mxtech/videoplayer/list/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    return-void
.end method
