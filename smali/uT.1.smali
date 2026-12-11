.class public final synthetic LuT;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LuT;->d:I

    iput-object p2, p0, LuT;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LuT;->e:Ljava/lang/Object;

    iget v1, p0, LuT;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    const/4 v1, 0x1

    check-cast v0, Lzp0;

    const/4 v3, 0x4

    iput-boolean v1, v0, Lzp0;->M:Z

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzp0;->J:Z

    iput-boolean v1, v0, Lzp0;->N:Z

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/l;->H1()V

    const/4 v3, 0x5

    iget-object v0, v0, Lzp0;->I:LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    sget-object v0, LsA0;->a:LsA0;

    const/4 v3, 0x6

    return-object v0

    :pswitch_0
    sget v1, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    const/4 v3, 0x3

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v3, 0x7

    const-class v0, LiZ;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LiZ;

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    sget v1, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->N:I

    const/4 v3, 0x6

    new-instance v1, LEf;

    const/4 v3, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
