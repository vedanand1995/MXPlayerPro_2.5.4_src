.class public final LBe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lue0;

.field public final synthetic e:I

.field public final synthetic k:Lye0;

.field public final synthetic n:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lue0;ILye0;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe0;->d:Lue0;

    iput p2, p0, LBe0;->e:I

    iput-object p3, p0, LBe0;->k:Lye0;

    iput-object p4, p0, LBe0;->n:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v5, 0x6

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    return-void

    :cond_0
    const/4 v5, 0x6

    iget-object p1, p0, LBe0;->d:Lue0;

    invoke-static {p1}, Lqp;->v(Lue0;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p1, Lue0;->d:Ljava/io/File;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v2, LYe0;

    invoke-direct {v2}, LYe0;-><init>()V

    const/4 v5, 0x4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x1

    const-string v4, "masr_teltia"

    const-string v4, "param_title"

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_file_path"

    const/4 v5, 0x5

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v0, "param_duration"

    iget v1, p0, LBe0;->e:I

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "a_mmalirae_mnfp"

    const-string v0, "param_file_name"

    const/4 v5, 0x3

    iget-object p1, p1, Lue0;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p1, LBe0$a;

    const/4 v5, 0x0

    invoke-direct {p1, p0}, LBe0$a;-><init>(LBe0;)V

    const/4 v5, 0x2

    new-instance v0, LXe0;

    const/4 v5, 0x6

    invoke-direct {v0, v2, p1}, LXe0;-><init>(LYe0;LBe0$a;)V

    iput-object v0, v2, LYe0;->M:LXe0;

    iget-object p1, p0, LBe0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v5, 0x5

    const/4 v0, 0x0

    const-string v1, "Ye0"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v1, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v5, 0x3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method
