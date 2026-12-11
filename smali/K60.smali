.class public final LK60;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LL60;


# direct methods
.method public constructor <init>(LL60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK60;->d:LL60;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    iget-object p1, p0, LK60;->d:LL60;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LPB;->o(Landroid/content/Context;)V

    const/4 v5, 0x7

    iget-object v0, p1, LL60;->G:Ljava/lang/String;

    iget-object p1, p1, LL60;->I:LzE;

    invoke-virtual {p1}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v5, 0x5

    const-string v3, "turnOnInternetClicked"

    const/4 v5, 0x5

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x1

    const-string v4, "isVideo"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    invoke-static {v1, v2, v0}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lqp;->b(Ldt0;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v5, 0x2

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x2

    return-void
.end method
