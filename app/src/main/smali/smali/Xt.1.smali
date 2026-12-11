.class public final synthetic LXt;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LXt;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, LXt;->d:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x4

    sget v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->A:I

    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, -0x1

    const/4 v4, 0x2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x0

    return-object v0

    :pswitch_0
    const/4 v4, 0x5

    sget v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->R:I

    const/4 v4, 0x4

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_1
    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v4, 0x7

    return-object v0

    :pswitch_2
    invoke-static {}, Lvf0;->b()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    return-object v0

    :pswitch_3
    sget-object v0, Len$a;->d:Len$a;

    const/4 v4, 0x3

    new-instance v1, LKX$a;

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Lx;-><init>(LYm$c;)V

    return-object v1

    :pswitch_4
    const/4 v4, 0x0

    sget-object v0, LHv;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Ljava/lang/Number;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_0
    const/4 v4, 0x1

    invoke-static {v2, v3}, Lcom/mxtech/videoplayer/thumbnail/NXThumbnailAPI;->releaseMulInstanceThumbnailGetter(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v4, 0x5

    sget-object v0, LsA0;->a:LsA0;

    const/4 v4, 0x7

    return-object v0

    :pswitch_5
    const/4 v4, 0x7

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v1, LAx;

    invoke-direct {v1, v0}, LAx;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x4

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
