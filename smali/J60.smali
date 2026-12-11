.class public final LJ60;
.super LQa;


# instance fields
.field public G:LbC;

.field public H:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const-string v1, "msg"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    iget-object v1, p0, LJ60;->G:LbC;

    const/4 v2, 0x4

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v2, 0x0

    iget-object v1, v1, LbC;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object p1, p0, LJ60;->G:LbC;

    const/4 v2, 0x2

    if-nez p1, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    const/4 v2, 0x7

    iget-object p1, v0, LbC;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x7

    new-instance v0, LTa;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d015d

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    const p2, 0x7f0a011e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x4

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    const p2, 0x7f0a013f

    const/4 v1, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x6

    check-cast p3, Landroid/widget/TextView;

    const/4 v1, 0x3

    if-eqz p3, :cond_0

    const p2, 0x7f0a0390

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const p2, 0x7f0a066b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance p2, LbC;

    const/4 v1, 0x3

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p3, v0}, LbC;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object p2, p0, LJ60;->G:LbC;

    const/4 v1, 0x5

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    const/4 v1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
