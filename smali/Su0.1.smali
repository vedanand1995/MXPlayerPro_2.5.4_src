.class public LSu0;
.super LQa;


# instance fields
.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:LRu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d02bb

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LQa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a082e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v1, 0x6

    iput-object p2, p0, LSu0;->G:Landroid/widget/TextView;

    const/4 v1, 0x7

    const p2, 0x7f0a06e9

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LSu0;->H:Landroid/widget/LinearLayout;

    const p2, 0x7f0a065b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LSu0;->I:Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    const p2, 0x7f0a077a

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LSu0;->J:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0621

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LSu0;->K:Landroid/widget/LinearLayout;

    const p2, 0x7f0a022e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LSu0;->L:Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    iget-object p1, p0, LSu0;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "PARAM_TITLE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LSu0;->M:LRu0;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget-object p2, p0, LSu0;->H:Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    iget-object p1, p0, LSu0;->I:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    iget-object p2, p0, LSu0;->M:LRu0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LSu0;->J:Landroid/widget/LinearLayout;

    iget-object p2, p0, LSu0;->M:LRu0;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x4

    iget-object p1, p0, LSu0;->K:Landroid/widget/LinearLayout;

    iget-object p2, p0, LSu0;->M:LRu0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    iget-object p1, p0, LSu0;->L:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    iget-object p2, p0, LSu0;->M:LRu0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, LSu0;->H:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
