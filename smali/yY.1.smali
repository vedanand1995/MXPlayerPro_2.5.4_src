.class public final synthetic LyY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LyY;->d:I

    iput-object p2, p0, LyY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LyY;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    iget v1, p0, LyY;->d:I

    const/4 v3, 0x4

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    sget v1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    check-cast v0, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/mxtech/edit/VideoClipActivity;->m2(Z)V

    const/4 v3, 0x6

    sget-object v0, LsA0;->a:LsA0;

    const/4 v3, 0x6

    return-object v0

    :pswitch_0
    const/4 v3, 0x1

    check-cast v0, Lzp0;

    invoke-virtual {v0}, Lzp0;->P1()V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_1
    sget v1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    const/4 v3, 0x7

    new-instance v1, LU00;

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v3, 0x2

    iget-object v2, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->e0:LHu0;

    invoke-virtual {v2}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, LV00;

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerListActivity;->i0:Lcom/mxtech/mediamanager/MediaManagerListActivity$b;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0}, LU00;-><init>(LV00;LT00;)V

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
