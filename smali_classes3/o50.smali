.class public final synthetic Lo50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo50;->d:I

    iput-object p2, p0, Lo50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo50;->e:Ljava/lang/Object;

    iget v1, p0, Lo50;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    check-cast v0, LHF0;

    invoke-virtual {v0, v1}, LHF0;->k(Z)V

    return-void

    :pswitch_0
    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->W0:I

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
