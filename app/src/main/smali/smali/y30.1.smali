.class public Ly30;
.super LAb;


# static fields
.field public static final V:[I

.field public static final W:[I


# instance fields
.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/LinearLayout;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Landroid/widget/LinearLayout;

.field public S:Lx30;

.field public T:Landroid/view/View;

.field public U:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0a0853

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Ly30;->V:[I

    const v1, 0x7f0a0218

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Ly30;->W:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LAb;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Ly30;->U:[I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x3

    const p3, 0x7f0d00f2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x5

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a082e

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ly30;->G:Landroid/widget/TextView;

    const/4 v5, 0x0

    const p2, 0x7f0a0854

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    iput-object p2, p0, Ly30;->H:Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    const p2, 0x7f0a06e9

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x5

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly30;->I:Landroid/widget/LinearLayout;

    const p2, 0x7f0a065b

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly30;->J:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0218

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x6

    iput-object p2, p0, Ly30;->K:Landroid/widget/LinearLayout;

    const p2, 0x7f0a077a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly30;->L:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0621

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly30;->M:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const p2, 0x7f0a022e

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    iput-object p2, p0, Ly30;->N:Landroid/widget/LinearLayout;

    const p2, 0x7f0a047d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    iput-object p2, p0, Ly30;->O:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0853

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ly30;->P:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    const p2, 0x7f0a05bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    iput-object p2, p0, Ly30;->T:Landroid/view/View;

    const/4 v5, 0x6

    const p2, 0x7f0a04a2

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    iput-object p2, p0, Ly30;->Q:Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    const p2, 0x7f0a049f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    iput-object p2, p0, Ly30;->R:Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ly30;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x4

    const-string v4, "TEsT_PAILRA"

    const-string v4, "PARAM_TITLE"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ly30;->Q:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x5

    const-string v4, "O__mMIPARAUDSI"

    const-string v4, "PARAM_IS_AUDIO"

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    sget-object v3, LlV;->y:LlV;

    invoke-virtual {v3}, LlV;->j()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    shr-int/2addr v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ly30;->S:Lx30;

    if-eqz p2, :cond_1

    const/4 v5, 0x7

    iget-object v3, p0, Ly30;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ly30;->I:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ly30;->J:Landroid/widget/LinearLayout;

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    iget-object p2, p0, Ly30;->K:Landroid/widget/LinearLayout;

    iget-object v3, p0, Ly30;->S:Lx30;

    const/4 v5, 0x2

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    iget-object p2, p0, Ly30;->L:Landroid/widget/LinearLayout;

    const/4 v5, 0x5

    iget-object v3, p0, Ly30;->S:Lx30;

    const/4 v5, 0x6

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    iget-object p2, p0, Ly30;->M:Landroid/widget/LinearLayout;

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    iget-object p2, p0, Ly30;->N:Landroid/widget/LinearLayout;

    iget-object v3, p0, Ly30;->S:Lx30;

    const/4 v5, 0x3

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    iget-object p2, p0, Ly30;->O:Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x3

    iget-object p2, p0, Ly30;->P:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    iget-object v3, p0, Ly30;->S:Lx30;

    const/4 v5, 0x5

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    iget-object p2, p0, Ly30;->T:Landroid/view/View;

    const/4 v5, 0x5

    iget-object v3, p0, Ly30;->S:Lx30;

    const/4 v5, 0x6

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    iget-object p2, p0, Ly30;->Q:Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x4

    iget-object p2, p0, Ly30;->R:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    iget-object v3, p0, Ly30;->S:Lx30;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v5, 0x4

    sget-boolean p2, Lvs;->g:Z

    if-eqz p2, :cond_2

    const/4 v5, 0x5

    iget-object p2, p0, Ly30;->K:Landroid/widget/LinearLayout;

    new-array v3, v0, [Landroid/view/View;

    const/4 v5, 0x2

    aput-object p2, v3, v1

    const/4 v5, 0x3

    invoke-static {v3}, LVz0;->e([Landroid/view/View;)V

    :cond_2
    const/4 v5, 0x4

    iget-object p2, p0, Ly30;->U:[I

    const/4 v5, 0x3

    array-length v3, p2

    :goto_1
    if-ge v1, v3, :cond_3

    const/4 v5, 0x6

    aget v4, p2, v1

    const/4 v5, 0x5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    add-int/2addr v1, v0

    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    return-void
.end method
