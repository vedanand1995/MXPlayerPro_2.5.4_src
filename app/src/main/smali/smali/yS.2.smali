.class public final LyS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/g;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyS;->d:Lcom/mxtech/music/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v3, p0, LyS;->d:Lcom/mxtech/music/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/mxtech/music/j;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x5

    const/4 v2, 0x3

    const/4 v6, 0x1

    filled-new-array {v0, v2}, [I

    move-result-object v2

    iget-object v0, v3, Lcom/mxtech/music/g;->J:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [I

    const/4 v5, 0x1

    move-object v0, p1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/music/j;-><init>(Landroid/content/Context;[ILcom/mxtech/music/j$a;[IZ)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x4

    return-void
.end method
