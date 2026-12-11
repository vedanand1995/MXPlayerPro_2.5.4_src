.class public LRS;
.super LQa;


# instance fields
.field public G:Landroid/widget/EditText;

.field public H:Landroid/widget/TextView;

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public K:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x6

    const v0, 0x7f0a0285

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/EditText;

    const/4 v3, 0x6

    iput-object v0, p0, LRS;->G:Landroid/widget/EditText;

    const v0, 0x7f0a08dc

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object p1, p0, LRS;->H:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v3, 0x0

    iget-object p1, p0, LRS;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x1

    iget-object p1, p0, LRS;->G:Landroid/widget/EditText;

    const/4 v3, 0x7

    new-instance v0, LPS;

    invoke-direct {v0, p0}, LPS;-><init>(LRS;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x5

    iget-object p1, p0, LRS;->K:Landroid/os/Handler;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x5

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LRS;->K:Landroid/os/Handler;

    :cond_0
    const/4 v3, 0x3

    iget-object p1, p0, LRS;->K:Landroid/os/Handler;

    const/4 v3, 0x1

    new-instance v0, LKJ;

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, p0}, LKJ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PRsM_SAIAT"

    const-string v0, "PARAM_LIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object p1, p0, LRS;->I:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const-string v0, "ofmmsLir"

    const-string v0, "fromList"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-object p1, p0, LRS;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00e6

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    const/4 v2, 0x4

    iget-object v0, p0, LRS;->K:Landroid/os/Handler;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method
