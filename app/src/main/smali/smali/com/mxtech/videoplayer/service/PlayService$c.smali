.class public final Lcom/mxtech/videoplayer/service/PlayService$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$c;->d:Lcom/mxtech/videoplayer/service/PlayService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x6

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x0

    const v1, 0x7f0a01a0

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/service/PlayService$c;->d:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x2

    if-ne p1, v1, :cond_2

    const/4 v5, 0x1

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->L0:Landroid/content/Intent;

    const/4 v5, 0x5

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, v2, Lcom/mxtech/videoplayer/service/PlayService;->t0:Z

    const/4 v5, 0x3

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v0, 0x4

    shl-int/2addr v5, v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x7

    const-wide/16 v3, 0x9c4

    const-wide/16 v3, 0x9c4

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :try_start_0
    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->G0:Landroid/app/PendingIntent;

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x5

    const v1, 0x7f0a06df

    const/4 v3, 0x1

    if-ne p1, v1, :cond_5

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-boolean v0, v2, Lcom/mxtech/videoplayer/service/PlayService;->D:Z

    sget p1, Lcom/mxtech/videoplayer/service/PlayService;->Y0:I

    const/4 v5, 0x4

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/service/PlayService;->U()V

    const/4 v5, 0x4

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_4
    if-ne p1, v3, :cond_c

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/service/PlayService;->U()V

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    const/4 v5, 0x6

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    const v1, 0x7f0a01dc

    if-ne p1, v1, :cond_7

    const/4 v5, 0x6

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    if-nez p1, :cond_6

    const/4 v5, 0x6

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x5

    sput-boolean v0, LV90;->p1:Z

    const/4 v5, 0x3

    const/4 p1, -0x1

    const/4 v5, 0x3

    sput p1, LV90;->q1:I

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/service/PlayService;->k()V

    const/4 v5, 0x4

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x1

    const v1, 0x7f0a06e0

    const-string v4, "custom_pip_control"

    if-ne p1, v1, :cond_a

    const/4 v5, 0x5

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    const/4 v5, 0x2

    sget-object p1, LlV;->A:LM90;

    const/4 v5, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    const/4 v5, 0x1

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_8

    sget-boolean p1, LV90;->I0:Z

    if-eqz p1, :cond_8

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v5, 0x1

    const/16 v1, 0xbb8

    const/4 v5, 0x0

    if-lt p1, v1, :cond_8

    const/4 v5, 0x4

    const/4 v0, 0x1

    :cond_8
    const/4 v5, 0x7

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    sget-boolean v1, LV90;->I0:Z

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/l;->r0(Z)Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x2

    if-nez p1, :cond_c

    const/4 v5, 0x1

    if-nez v0, :cond_c

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x4

    const v0, 0x7f12051a

    const/4 v5, 0x0

    invoke-static {p1, v0, v3}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_9
    const/4 v5, 0x6

    const/16 p1, -0x2710

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/service/PlayService;->F(I)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_a
    const/4 v5, 0x3

    const v0, 0x7f0a06de

    const/4 v5, 0x3

    if-ne p1, v0, :cond_c

    const/4 v5, 0x5

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x7

    if-eqz p1, :cond_c

    const/4 v5, 0x0

    sget-object p1, LlV;->A:LM90;

    const/4 v5, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_b

    const/4 v5, 0x7

    iget-object p1, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x3

    if-nez p1, :cond_c

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x7

    const v0, 0x7f120517

    const/4 v5, 0x7

    invoke-static {p1, v0, v3}, Lox0;->c(Landroid/content/Context;IZ)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_b
    const/16 p1, 0x2710

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/service/PlayService;->F(I)V

    :catch_0
    :cond_c
    :goto_0
    return-void
.end method
