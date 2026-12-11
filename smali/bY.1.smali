.class public final synthetic LbY;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LbY;->d:I

    iput-object p2, p0, LbY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, LbY;->d:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LbY;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, LBY;

    iget-object v1, v0, LBY;->p:LQY;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, LQY;->o(I)V

    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x7

    iput-boolean p1, v0, LBY;->x:Z

    const/4 v3, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x0

    return-object p1

    :pswitch_0
    const/4 v3, 0x6

    check-cast p1, Ljava/lang/Long;

    const/4 v3, 0x7

    iget-object v0, p0, LbY;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v0, :cond_1

    const/4 v3, 0x4

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LW1;->r:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->t(J)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x5

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
