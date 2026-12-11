.class public final synthetic LOi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LOi;->d:I

    iput-object p1, p0, LOi;->e:Ljava/lang/Object;

    iput-object p2, p0, LOi;->k:Ljava/lang/Object;

    iput-object p3, p0, LOi;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LOi;->n:Ljava/lang/Object;

    iget-object v0, p0, LOi;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    iget-object v1, p0, LOi;->e:Ljava/lang/Object;

    iget v2, p0, LOi;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/app/AlertDialog;

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x3

    check-cast v0, Lx10;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1}, Lln;->a(LYm;)Lqm;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, Lu10;

    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, p1}, Lu10;-><init>(Ltm;Lx10;Ljava/io/File;)V

    const/4 v4, 0x7

    const/4 p1, 0x3

    invoke-static {v1, v3, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v4, 0x3

    return-void

    :pswitch_0
    check-cast v1, LPi;

    iget-object v1, v1, LPi;->b:LYi;

    const/4 v4, 0x5

    check-cast v0, LPi$a;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v4, 0x5

    new-instance v3, LTi;

    check-cast p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, p1}, LTi;-><init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V

    const/4 v4, 0x3

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x5

    const-string v1, "des_ordvuic"

    const-string v1, "cloud_drive"

    const/4 v4, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x0

    new-instance p1, Lbj;

    const/4 v4, 0x3

    invoke-direct {p1}, Lbj;-><init>()V

    iput-object v3, p1, Lbj;->H:LTi;

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "eDvmriuoMCelraoilDod"

    const-string v0, "CloudDriveMoreDialog"

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
