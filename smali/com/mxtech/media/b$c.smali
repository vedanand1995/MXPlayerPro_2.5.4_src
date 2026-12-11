.class public abstract Lcom/mxtech/media/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/media/a$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/media/FFPlayer;

.field public final e:Ljava/lang/String;

.field public k:I

.field public final synthetic n:Lcom/mxtech/media/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/b$c;->n:Lcom/mxtech/media/b;

    iput-object p2, p0, Lcom/mxtech/media/b$c;->d:Lcom/mxtech/media/FFPlayer;

    iput-object p3, p0, Lcom/mxtech/media/b$c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b$c;->n:Lcom/mxtech/media/b;

    const/4 v6, 0x7

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x4

    invoke-interface {v1}, Lcom/mxtech/media/a;->E()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, v0, Lcom/mxtech/media/b;->r:I

    const/4 v6, 0x1

    const/4 v2, -0x1

    const/4 v6, 0x5

    if-ne v1, v2, :cond_0

    const/4 v6, 0x7

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v1

    iget-object v3, p0, Lcom/mxtech/media/b$c;->d:Lcom/mxtech/media/FFPlayer;

    if-eq v1, v3, :cond_1

    const/4 v6, 0x6

    iget-object v4, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x5

    if-ne v1, v4, :cond_5

    :cond_1
    const/4 v6, 0x2

    iget v1, v0, Lcom/mxtech/media/b;->r:I

    iget-object v4, p0, Lcom/mxtech/media/b$c;->e:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-ne v1, v5, :cond_4

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v6, 0x1

    iget v5, p0, Lcom/mxtech/media/b$c;->k:I

    const/4 v6, 0x3

    if-ne v1, v5, :cond_2

    const/4 v6, 0x1

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x0

    invoke-interface {v1}, Lcom/mxtech/media/a;->t()Z

    move-result v1

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    const-string v1, " is not started since [1] position is not advanced. 1="

    const/4 v6, 0x3

    invoke-static {v4, v1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v6, 0x6

    iget-object v2, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x7

    invoke-interface {v2}, Lcom/mxtech/media/a;->m()I

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " =2"

    const-string v2, " 2="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    const-string v2, "MX.Player.Joint"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v6, 0x6

    const-wide/16 v1, 0x1

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/b;->P()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    const/4 v6, 0x7

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/mxtech/media/b;->i0()V

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/b;->j0()V

    const/4 v6, 0x6

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Z()V

    invoke-virtual {v0}, Lcom/mxtech/media/b;->b0()V

    :goto_0
    const/4 v6, 0x5

    iput v2, v0, Lcom/mxtech/media/b;->r:I

    :cond_5
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/media/b$c;->n:Lcom/mxtech/media/b;

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    invoke-interface {v1}, Lcom/mxtech/media/a;->E()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v1

    iget-object v2, p0, Lcom/mxtech/media/b$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x5

    if-eq v1, v2, :cond_2

    const/4 v6, 0x1

    iget-object v2, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_7

    :cond_2
    const/4 v6, 0x5

    iget v1, v0, Lcom/mxtech/media/b;->r:I

    const/4 v2, -0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-eq v1, v2, :cond_5

    const/4 v6, 0x6

    const/4 v4, 0x1

    const/4 v6, 0x6

    if-ne v1, v4, :cond_3

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x4

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v6, 0x4

    iput v1, p0, Lcom/mxtech/media/b$c;->k:I

    iget-object v1, v0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v6, 0x3

    const-wide/16 v4, 0x1

    const-wide/16 v4, 0x1

    const/4 v6, 0x5

    invoke-virtual {v1, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/b;->i0()V

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    if-nez v1, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/b;->b0()V

    invoke-virtual {v0}, Lcom/mxtech/media/b;->Z()V

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    const/4 v6, 0x4

    iput v2, v0, Lcom/mxtech/media/b;->r:I

    :cond_5
    const/4 v6, 0x1

    iget-boolean v1, v0, Lcom/mxtech/media/b;->t:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    iput-boolean v3, v0, Lcom/mxtech/media/b;->t:Z

    iget-object v1, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v1, :cond_6

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->v()V

    :cond_6
    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    iput-wide v1, v0, Lcom/mxtech/media/b;->z:J

    :cond_7
    return-void
.end method
