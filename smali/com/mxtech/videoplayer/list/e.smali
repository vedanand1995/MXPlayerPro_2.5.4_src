.class public final Lcom/mxtech/videoplayer/list/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LLw;

.field public final synthetic e:Lcom/mxtech/videoplayer/list/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/a;LLw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/e;->e:Lcom/mxtech/videoplayer/list/a;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/e;->d:LLw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/e;->e:Lcom/mxtech/videoplayer/list/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/a;->k:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, p0, Lcom/mxtech/videoplayer/list/e;->d:LLw;

    invoke-interface {v0, v1, p1}, Lcom/mxtech/videoplayer/list/a$f;->X(LLw;Landroid/view/View;)V

    return-void
.end method
