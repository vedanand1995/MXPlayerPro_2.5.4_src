.class public final synthetic LWX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;I)V
    .locals 0

    iput p2, p0, LWX;->d:I

    iput-object p1, p0, LWX;->e:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWX;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/Long;

    const/4 v3, 0x2

    iget-object v0, p0, LWX;->e:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, v0, LW1;->q:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->t(J)V

    const/4 v3, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_0
    const/4 v3, 0x0

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x2

    iget-object v0, p0, LWX;->e:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v3, 0x6

    if-nez v1, :cond_1

    const/4 v1, 0x7

    const/4 v1, 0x0

    :cond_1
    iget-object v1, v1, LW1;->r:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x0

    const v2, 0x7f100024

    invoke-virtual {v0, v1, v2, p1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->j2(Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;II)V

    const/4 v3, 0x2

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
