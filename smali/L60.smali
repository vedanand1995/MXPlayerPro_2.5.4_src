.class public LL60;
.super LAb;

# interfaces
.implements Lp60$a;


# instance fields
.field public G:Ljava/lang/String;

.field public H:LzE;

.field public I:LzE;

.field public J:Lp60;

.field public K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LL60;->K:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LL60;->K:Z

    const/4 v3, 0x2

    iget-object v1, p0, LL60;->H:LzE;

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    iget-object v0, v1, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x4

    iget-object v2, v1, LzE;->r0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LzE;->e2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iput-boolean v0, v1, LzE;->s0:Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d015d

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    const/4 v1, 0x7

    iget-object v0, p0, LL60;->J:Lp60;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp60;->b()V

    const/4 v0, 0x0

    and-int/2addr v1, v0

    iput-object v0, p0, LL60;->J:Lp60;

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const p2, 0x7f0a066b

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f1201cb

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    const p2, 0x7f0a013f

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    new-instance p2, LK60;

    invoke-direct {p2, p0}, LK60;-><init>(LL60;)V

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LL60;->J:Lp60;

    const/4 v3, 0x2

    if-nez p1, :cond_0

    const/4 v3, 0x7

    new-instance p1, Lp60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-direct {p1, p0}, Lp60;-><init>(Lp60$a;)V

    const/4 v3, 0x1

    iput-object p1, p0, LL60;->J:Lp60;

    invoke-virtual {p1}, Lp60;->c()V

    :cond_0
    const/4 v3, 0x7

    sget-object p1, LlV;->y:LlV;

    const/4 v3, 0x0

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v3, 0x5

    iput-boolean p1, p0, LL60;->K:Z

    iget-object p1, p0, LL60;->G:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object p2, p0, LL60;->I:LzE;

    invoke-virtual {p2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v3, 0x4

    new-instance v0, Ldt0;

    const/4 v3, 0x4

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "nwsIttnOrorhenteSu"

    const-string v2, "turnOnInternetShow"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const-string v1, "source"

    invoke-static {v0, v1, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lqp;->b(Ldt0;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x4

    return-void
.end method
