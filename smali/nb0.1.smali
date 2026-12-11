.class public Lnb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Landroid/view/ViewStub;

.field public final e:Landroidx/fragment/app/m;

.field public k:Landroid/view/View;

.field public n:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/FrameLayout;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnb0;->d:Landroid/view/ViewStub;

    iput-object p1, p0, Lnb0;->e:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0764

    iget-object v1, p0, Lnb0;->e:Landroidx/fragment/app/m;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lp3;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lnb0;->r:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {p1}, Lqp;->J(Ljava/lang/String;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const v0, 0x7f0a0768

    if-ne p1, v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "fislioFeoolsgiIeAiaPsnDllnm"

    const-string v0, "AllFilePermissionInfoDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x4

    instance-of v2, v1, Lq3;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    check-cast v1, Lq3;

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_1
    new-instance v1, Lq3;

    const/4 v3, 0x2

    invoke-direct {v1}, Lq3;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x2

    return-void
.end method
