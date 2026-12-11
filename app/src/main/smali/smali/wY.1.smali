.class public final synthetic LwY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LwY;->d:I

    iput-object p2, p0, LwY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, LwY;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    iget v2, p0, LwY;->d:I

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x3

    check-cast v1, Lzp0;

    const/4 v4, 0x4

    iput-boolean v2, v1, Lzp0;->M:Z

    iput-boolean v0, v1, Lzp0;->J:Z

    const/4 v4, 0x5

    iput-boolean v0, v1, Lzp0;->N:Z

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/l;->H1()V

    const/4 v4, 0x5

    iget-object v0, v1, Lzp0;->I:LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    const/4 v4, 0x5

    sget-object v0, LsA0;->a:LsA0;

    const/4 v4, 0x2

    return-object v0

    :pswitch_0
    sget v2, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    const/4 v4, 0x1

    new-instance v2, Landroidx/lifecycle/r;

    const/4 v4, 0x4

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, Landroidx/lifecycle/r$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v0}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;I)V

    const-class v0, LQY;

    const-class v0, LQY;

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, LQY;

    const/4 v4, 0x3

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
