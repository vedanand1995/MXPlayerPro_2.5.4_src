.class public final synthetic Lco;
.super Ljava/lang/Object;

# interfaces
.implements Lum;
.implements Lcom/mxtech/music/lyrics/LyricsTextSeekBar$a;
.implements LG80;
.implements LJ10$a;
.implements LGu0$a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco;->d:I

    iput-object p2, p0, Lco;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lco;->e:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, LpY;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LpY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lov0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    iget p1, p0, Lco;->d:I

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x4

    iget-object p1, p0, Lco;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x7

    return-object p1

    :pswitch_0
    const/4 v0, 0x2

    iget-object p1, p0, Lco;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    const/4 v0, 0x3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x5

    const/4 p1, 0x0

    invoke-static {p1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lco;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Lsi;

    const/4 v1, 0x4

    invoke-interface {v0}, Lsi;->b()Lvi;

    move-result-object v0

    return-object v0
.end method

.method public f([I)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lco;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/preference/n;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/n;->d:Lcom/mxtech/videoplayer/preference/o;

    const/4 v1, 0x4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x7

    aget v2, p1, v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v4, 0x2

    aget p1, p1, v1

    const/4 v4, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    invoke-virtual {v2, v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->l4(II)V

    :cond_0
    return-void
.end method
