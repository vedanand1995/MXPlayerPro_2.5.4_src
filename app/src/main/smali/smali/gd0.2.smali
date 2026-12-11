.class public final Lgd0;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhd0;


# direct methods
.method public constructor <init>(Lhd0;)V
    .locals 0

    iput-object p1, p0, Lgd0;->d:Lhd0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, [Ljava/lang/Void;

    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x5

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgd0;->d:Lhd0;

    iget-object v1, v0, Lhd0;->x:Landroid/os/AsyncTask;

    const/4 v3, 0x4

    if-ne v1, p0, :cond_1

    iget-object v0, v0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->R2()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v2, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, LUd;->j(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->D:Landroid/widget/TextView;

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->s2()V

    :cond_1
    :goto_0
    const/4 v3, 0x4

    return-void
.end method
