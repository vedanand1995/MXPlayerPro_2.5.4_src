.class public final synthetic LoY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LoY;->d:I

    iput-object p2, p0, LoY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LoY;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    iget v1, p0, LoY;->d:I

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    sget v1, Lcom/mxtech/edit/view/VideoEditPlayerView;->R:I

    new-instance v1, LBZ;

    check-cast v0, Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, LBZ;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    return-object v1

    :pswitch_0
    sget v1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v3, 0x6

    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v3, 0x5

    const-class v0, LCv;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    check-cast v0, LCv;

    return-object v0

    :pswitch_1
    const/4 v3, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/a;

    iget v0, v0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0

    :pswitch_2
    new-instance v1, Landroidx/lifecycle/r;

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v0, LvY;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    check-cast v0, LvY;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
