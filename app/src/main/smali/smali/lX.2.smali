.class public final LlX;
.super Lag0;


# instance fields
.field public R:Landroid/net/Uri;

.field public S:LwK;

.field public T:LxK;

.field public U:LAK;

.field public V:LSW;

.field public W:I

.field public X:I

.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lag0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1()V
    .locals 11

    iget-object v0, p0, LlX;->Y:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, LlX;->Y:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x5

    iget v0, p0, LlX;->W:I

    const/4 v10, 0x7

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LlX;->R:Landroid/net/Uri;

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-static {v0, v1}, Lqp;->t(Landroid/net/Uri;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v1, 0x1

    const/4 v10, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x2

    aput-object v0, v1, v2

    const/4 v10, 0x4

    const v0, 0x7f120245

    invoke-static {v0, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    invoke-virtual {p0, v0}, Lag0;->U1(Ljava/lang/CharSequence;)V

    const/4 v10, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lag0;->Q:Lzd0;

    iget-object v0, v0, Lzd0;->k:Landroid/widget/TextView;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f12047a

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v3, p0, LlX;->R:Landroid/net/Uri;

    if-eqz v3, :cond_2

    const/4 v10, 0x5

    iget-object v2, p0, Lag0;->P:LTv;

    iget-object v4, p0, LlX;->S:LwK;

    const/4 v10, 0x6

    iget-object v5, p0, LlX;->T:LxK;

    const/4 v10, 0x2

    iget v6, p0, LlX;->W:I

    iget-object v7, p0, LlX;->U:LAK;

    const/4 v10, 0x1

    iget-object v8, p0, LlX;->V:LSW;

    const/4 v10, 0x3

    iget v9, p0, LlX;->X:I

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v9}, LTv;->e(Landroid/net/Uri;LwK;LxK;ILAK;LSW;I)V

    :cond_2
    const/4 v10, 0x0

    return-void
.end method

.method public final V1(Landroid/net/Uri;LwK;LxK;LAK;LSW;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, LlX;->R:Landroid/net/Uri;

    const/4 v0, 0x1

    iput-object p2, p0, LlX;->S:LwK;

    const/4 v0, 0x0

    iput-object p3, p0, LlX;->T:LxK;

    const/4 v0, 0x7

    iput-object p4, p0, LlX;->U:LAK;

    iput-object p5, p0, LlX;->V:LSW;

    iput p6, p0, LlX;->W:I

    const/4 v0, 0x6

    const/4 p1, -0x1

    iput p1, p0, LlX;->X:I

    const/4 v0, 0x4

    iput-object p7, p0, LlX;->Y:Ljava/lang/String;

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LlX;->R:Landroid/net/Uri;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    new-instance v1, LlX$a;

    const/4 v2, 0x7

    invoke-direct {v1, p0}, LlX$a;-><init>(LlX;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1, p2}, Lag0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x7

    const p1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x7

    const p2, 0x3f2147ae    # 0.63f

    const/4 v0, 0x1

    const/4 v0, 0x0

    const v1, 0x3f6b851f    # 0.92f

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, p1, p2}, LRj0;->Q1(FFFF)V

    return-void
.end method
