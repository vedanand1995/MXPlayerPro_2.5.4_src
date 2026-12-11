.class public final synthetic Lsq0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ltq0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltq0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq0;->d:Ltq0;

    iput-object p2, p0, Lsq0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lsq0;->d:Ltq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Ltq0;->c:LgM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LgM;->a:Lib;

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    instance-of v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;

    iget-object v0, p0, Lsq0;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$a;->s1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
