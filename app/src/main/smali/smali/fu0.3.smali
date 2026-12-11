.class public final Lfu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x3

    new-instance v0, Ldu0;

    const/4 v6, 0x4

    iget-object p1, p0, Lfu0;->d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    const/4 v6, 0x6

    iget-object v1, p1, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getParentActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v1

    const/4 v6, 0x2

    if-lez v1, :cond_0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x6

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    iget-object v5, p1, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->n:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->e:LPs;

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->p:Landroid/net/Uri;

    move-object v1, v2

    move-object v1, v2

    move-object v2, v3

    move-object v2, v3

    move-object v3, p1

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v5}, Ldu0;-><init>(Landroid/app/Activity;LPs;Landroid/net/Uri;ZLcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v6, 0x6

    return-void
.end method
