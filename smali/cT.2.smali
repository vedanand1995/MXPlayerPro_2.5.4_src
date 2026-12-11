.class public final LcT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcT;->d:Lcom/mxtech/music/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Lpi;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LcT;->d:Lcom/mxtech/music/l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/music/j;

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x7

    const/4 v2, 0x2

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x4

    filled-new-array {v0, v2, v4, v5}, [I

    move-result-object v2

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/mxtech/music/l;->J:[I

    const/4 v6, 0x0

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    const/4 v6, 0x3

    check-cast v4, [I

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/music/j;-><init>(Landroid/content/Context;[ILcom/mxtech/music/j$a;[IZ)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x2

    return-void
.end method
