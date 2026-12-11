.class public final Lbr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr0$a;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:J

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "sleep_timer_finish_last_media"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lbr0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x5

    const-class v0, Lbr0$a;

    const/4 v4, 0x1

    invoke-static {v0}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lbr0$a;

    iget-wide v2, p0, Lbr0;->e:J

    const/4 v4, 0x2

    invoke-interface {v1, v2, v3}, Lbr0$a;->x0(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    iget-wide v1, p0, Lbr0;->e:J

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/service/PlayService;->x0(J)V

    :cond_1
    const/4 v4, 0x0

    return-void
.end method

.method public final run()V
    .locals 8

    const/4 v7, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    const/4 v7, 0x3

    if-ne v0, p0, :cond_4

    iget-wide v0, p0, Lbr0;->e:J

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lbr0;->e:J

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    const/4 v7, 0x0

    sget-object v4, LlV;->z:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v7, 0x3

    mul-long v0, v0, v2

    const/4 v7, 0x0

    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lbr0;->a()V

    const/4 v7, 0x7

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr0;->k:Z

    const-class v1, Lbr0$a;

    const-class v1, Lbr0$a;

    invoke-static {v1}, Le2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x7

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, Lbr0$a;

    iget-boolean v4, p0, Lbr0;->d:Z

    invoke-interface {v2, v4}, Lbr0$a;->z1(Z)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x4

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    sget-object v1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lbr0;->d:Z

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/service/PlayService;->z1(Z)Z

    move-result v1

    const/4 v7, 0x3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    const/4 v7, 0x3

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    :cond_4
    return-void
.end method
