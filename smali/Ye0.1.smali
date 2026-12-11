.class public LYe0;
.super LQa;


# instance fields
.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:LXe0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x4

    const v1, 0x7f0403d5

    const/4 v3, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x4

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    const/4 v3, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/l;->K1(II)V

    const/4 v3, 0x5

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x6

    const p3, 0x7f0d0100

    const/4 v0, 0x0

    shl-int/2addr v1, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, LQa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a03db

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    iput-object p2, p0, LYe0;->G:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const p2, 0x7f0a0985

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x3

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LYe0;->H:Landroid/widget/TextView;

    const/4 v3, 0x1

    const p2, 0x7f0a08f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x3

    iput-object p2, p0, LYe0;->I:Landroid/widget/TextView;

    const p2, 0x7f0a0621

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    iput-object p2, p0, LYe0;->J:Landroid/widget/LinearLayout;

    const p2, 0x7f0a022e

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    iput-object p2, p0, LYe0;->K:Landroid/widget/LinearLayout;

    const p2, 0x7f0a09b7

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LYe0;->L:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    iget-object p1, p0, LYe0;->H:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v3, 0x7

    const-string v0, "param_title"

    const/4 v3, 0x4

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x3

    const-string p2, "param_file_path"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {}, LVL;->c()LVL;

    move-result-object p2

    const/4 v3, 0x5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LYe0;->G:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "param_file_name"

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    const/16 v2, 0x140

    const/4 v3, 0x7

    if-ne v1, v2, :cond_0

    const/4 v3, 0x5

    invoke-static {}, LwS;->a()Ldu;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LwS;->b()Ldu;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {p2, p1, v0, v1}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "rpsnaurat_doai"

    const-string p2, "param_duration"

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x1

    invoke-static {p1}, LPR;->e(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v3, 0x2

    if-nez p2, :cond_1

    const/4 v3, 0x3

    iget-object p2, p0, LYe0;->I:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LYe0;->I:Landroid/widget/TextView;

    const/4 v3, 0x6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LYe0;->I:Landroid/widget/TextView;

    const/16 p2, 0x8

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, LYe0;->M:LXe0;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-object p2, p0, LYe0;->J:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x7

    iget-object p1, p0, LYe0;->K:Landroid/widget/LinearLayout;

    iget-object p2, p0, LYe0;->M:LXe0;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    iget-object p1, p0, LYe0;->L:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    iget-object p2, p0, LYe0;->M:LXe0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
