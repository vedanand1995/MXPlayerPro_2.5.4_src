.class public final Lcom/mxtech/videoplayer/list/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/a;->l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/a$a;->d:Lcom/mxtech/videoplayer/list/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/a$a;->d:Lcom/mxtech/videoplayer/list/a;

    const/4 v0, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    return-void
.end method
