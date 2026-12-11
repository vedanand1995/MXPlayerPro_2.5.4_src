.class public final synthetic LAi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, LAi;->d:I

    iput-object p1, p0, LAi;->e:Ljava/lang/Object;

    iput-object p2, p0, LAi;->k:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x6

    iget-object p1, p0, LAi;->k:Ljava/io/Serializable;

    iget-object v0, p0, LAi;->e:Ljava/lang/Object;

    iget v1, p0, LAi;->d:I

    const/4 v2, 0x6

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x6

    check-cast v0, Lld0$b;

    const/4 v2, 0x0

    iget-object v0, v0, Lld0$b;->M:Lld0;

    const/4 v2, 0x2

    iget-object v0, v0, Lld0;->b:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    check-cast p1, LGD0;

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Lld0$a;->P0(LGD0;)V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    sget v1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->E:I

    const-string v1, "Srsehxm"

    const-string v1, "mxShare"

    const/4 v2, 0x0

    invoke-static {v1}, Lqp;->k0(Ljava/lang/String;)V

    check-cast v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, p1, v0}, Lc30;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
