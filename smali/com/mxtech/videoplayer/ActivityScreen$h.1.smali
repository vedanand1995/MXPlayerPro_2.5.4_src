.class public final Lcom/mxtech/videoplayer/ActivityScreen$h;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v1, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/ActivityScreen$h;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x1

    iget-object v0, p3, Lcom/mxtech/videoplayer/ActivityScreen;->V2:Lcom/mxtech/videoplayer/ActivityScreen$E;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p3, p3, Lcom/mxtech/videoplayer/ActivityScreen;->V2:Lcom/mxtech/videoplayer/ActivityScreen$E;

    iput p2, p3, Lcom/mxtech/videoplayer/ActivityScreen$E;->d:I

    const/4 v1, 0x7

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    return-void
.end method
