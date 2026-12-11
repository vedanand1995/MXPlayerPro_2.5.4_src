.class public LfD0;
.super LQa;

# interfaces
.implements LND0$b;


# instance fields
.field public G:Landroid/widget/EditText;

.field public H:Landroid/widget/TextView;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:LND0$a;

.field public M:LND0$c;

.field public N:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQa;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LfD0;->K:Z

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 0

    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a0285

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LfD0;->G:Landroid/widget/EditText;

    const v0, 0x7f0a08dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LfD0;->H:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, LfD0;->G:Landroid/widget/EditText;

    new-instance v0, LXi;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LXi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LfD0;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, LfD0;->N:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LfD0;->N:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, LfD0;->N:Landroid/os/Handler;

    new-instance v0, LMU;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LMU;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, LfD0;->H:Landroid/widget/TextView;

    new-instance v0, LeD0;

    invoke-direct {v0, p0}, LeD0;-><init>(LfD0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LfD0;->K:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LfD0;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_GO_TO_NEW_PLAYLIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LfD0;->J:Z

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00e6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    iget-object v0, p0, LfD0;->M:LND0$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, p0, LfD0;->M:LND0$c;

    :cond_0
    iget-object v0, p0, LfD0;->L:LND0$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, p0, LfD0;->L:LND0$a;

    :cond_1
    iget-object v0, p0, LfD0;->N:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final u0(LGD0;)V
    .locals 2

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->C()LP60;

    const/4 v0, 0x0

    iput-boolean v0, p0, LfD0;->K:Z

    iget-boolean v1, p0, LfD0;->J:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->j2(Landroidx/fragment/app/m;LGD0;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    return-void
.end method
