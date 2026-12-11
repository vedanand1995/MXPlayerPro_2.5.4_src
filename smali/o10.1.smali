.class public final synthetic Lo10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo10;->d:I

    iput-object p2, p0, Lo10;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 v3, 0x6

    iget p1, p0, Lo10;->d:I

    const/4 v3, 0x3

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    const/4 v3, 0x5

    iget-object v0, p0, Lo10;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iput-boolean p1, v0, Lvz0;->d:Z

    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->G:Landroid/widget/CheckBox;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object p1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->h(Z)V

    :cond_1
    const/4 v3, 0x2

    return-void

    :pswitch_0
    iget-object p1, p0, Lo10;->e:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/menu/a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/l;->E0(Z)V

    const/4 v3, 0x2

    iget-object p2, p1, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->x0()V

    const/4 v3, 0x2

    iget-object p2, p1, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v3, 0x3

    if-eqz p2, :cond_4

    const/4 v3, 0x5

    iget p2, p1, Lcom/mxtech/videoplayer/menu/a;->r:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ge p2, v0, :cond_4

    const/4 v3, 0x3

    iget p2, p1, Lcom/mxtech/videoplayer/menu/a;->r:I

    const/4 v3, 0x1

    if-gez p2, :cond_2

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, p1, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen$o;

    iget v1, p1, Lcom/mxtech/videoplayer/menu/a;->r:I

    invoke-virtual {v0, p2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->L4(Lcom/mxtech/videoplayer/ActivityScreen$o;I)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/menu/a;->K:Landroid/os/Handler;

    const/4 v3, 0x6

    if-nez p2, :cond_3

    const/4 v3, 0x5

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p1, Lcom/mxtech/videoplayer/menu/a;->K:Landroid/os/Handler;

    :cond_3
    const/4 v3, 0x1

    iget-object p2, p1, Lcom/mxtech/videoplayer/menu/a;->K:Landroid/os/Handler;

    new-instance v0, LIf;

    const/4 v1, 0x5

    const/4 v3, 0x1

    invoke-direct {v0, v1, p1}, LIf;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
