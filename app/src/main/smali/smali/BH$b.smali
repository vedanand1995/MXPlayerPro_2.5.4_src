.class public final LBH$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LCH;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

.field public c:Landroid/view/View;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, LBH$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, LCH;

    const/4 v3, 0x6

    invoke-interface {v1}, LCH;->a()Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LBH$b;->b:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, LCH;

    const/4 v3, 0x1

    invoke-interface {v0}, LCH;->b()Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LBH$b;->c:Landroid/view/View;

    const/4 v3, 0x5

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, LCH$f;

    invoke-interface {p1}, LCH$f;->a()V

    const/4 v3, 0x2

    goto :goto_2

    :pswitch_1
    const/4 v3, 0x5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LCH$b;

    invoke-interface {p1}, LCH$b;->a()V

    const/4 v3, 0x2

    goto :goto_2

    :pswitch_2
    if-eqz v2, :cond_2

    const/4 v3, 0x4

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_2
    const/4 v3, 0x7

    iget-object v0, p0, LBH$b;->b:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, LCH$c;

    const/4 v3, 0x7

    invoke-interface {p1}, LCH$c;->a()V

    goto :goto_2

    :pswitch_3
    const/4 v3, 0x1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p1, LCH$e;

    iget-object v0, p0, LBH$b;->b:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    const/4 v3, 0x1

    invoke-interface {p1, v0}, LCH$e;->a(Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;)V

    const/4 v3, 0x0

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LCH$d;

    const/4 v3, 0x4

    invoke-interface {p1}, LCH$d;->a()V

    goto :goto_2

    :pswitch_5
    const/4 v3, 0x3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, LCH$a;

    const/4 v3, 0x6

    invoke-interface {p1}, LCH$a;->a()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
