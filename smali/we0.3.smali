.class public final Lwe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lve0;


# direct methods
.method public constructor <init>(Lve0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->e:Lve0;

    iput-object p2, p0, Lwe0;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x5

    iget-object p1, p0, Lwe0;->e:Lve0;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v3, 0x6

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x2

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v3, 0x5

    if-nez p2, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    iget-object v0, p0, Lwe0;->d:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x2

    iput-object p2, p1, Lve0;->G:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v3, 0x5

    const/16 v1, 0x3ff

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p2, p1, v2, v0, v1}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result p2

    const/4 v3, 0x5

    if-eqz p2, :cond_1

    const/4 v3, 0x4

    invoke-static {}, LVe0;->c()LVe0;

    move-result-object p2

    const/4 v3, 0x3

    const-string v1, "insideFolder"

    const/4 v3, 0x2

    iget-object v2, p1, Lve0;->N:Lve0$d;

    invoke-virtual {p2, v0, v2, v1}, LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, Lve0;->E:Z

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v3, 0x5

    iget-boolean v0, p1, Lve0;->E:Z

    const/4 v3, 0x5

    invoke-static {p2, v0}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p2

    iput-object p2, p1, Lve0;->I:LR5;

    :cond_1
    return-void
.end method
