.class public final Lcom/mxtech/media/b$e;
.super Lcom/mxtech/media/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic p:Lcom/mxtech/media/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const-string v0, "[2]"

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/media/b$c;-><init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/mxtech/media/a;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const/4 v2, 0x4

    iget v1, v0, Lcom/mxtech/media/b;->p:I

    const/4 v2, 0x7

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, Lcom/mxtech/media/b;->D:Z

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/b$c;->v()V

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x0

    invoke-interface {v1}, Lcom/mxtech/media/a;->t()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->B(Lcom/mxtech/media/a;)V

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 1

    return-void
.end method

.method public final G(Lcom/mxtech/media/a;)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/mxtech/media/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/mxtech/media/b;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    const-string v1, ".astoXeilPryMnJ"

    const-string v1, "MX.Player.Joint"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v0, p1, v2, v1}, Lcom/mxtech/videoplayer/l;->o(Lcom/mxtech/media/a;II)Z

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/media/b;->O()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    iget-object v0, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->h()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final o(Lcom/mxtech/media/a;II)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "[2] error: what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p2, "=e mtxr"

    const-string p2, " extra="

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    const-string p3, "MX.Player.Joint"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    iget-object p2, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    iget-object v0, p2, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x7

    iget-byte p1, v0, Lcom/mxtech/videoplayer/l;->P:B

    and-int/lit8 p1, p1, -0x7

    const/4 v2, 0x2

    int-to-byte p1, p1

    iput-byte p1, v0, Lcom/mxtech/videoplayer/l;->P:B

    :cond_0
    iget-object p1, p2, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->close()V

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x6

    iput-object p1, p2, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    iget p1, p2, Lcom/mxtech/media/b;->p:I

    and-int/lit8 p1, p1, -0x4

    const/4 v2, 0x2

    iput p1, p2, Lcom/mxtech/media/b;->p:I

    :cond_1
    iget-object p1, p2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/mxtech/media/a;->d()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    :try_start_0
    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/mxtech/media/b;->e0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x2

    const-string v1, ""

    const-string v1, ""

    const/4 v2, 0x3

    invoke-static {p3, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p2, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x6

    if-eqz p1, :cond_4

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, p3}, Lcom/mxtech/videoplayer/l;->o(Lcom/mxtech/media/a;II)Z

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {p1}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_4

    const/4 v2, 0x5

    iget p1, p2, Lcom/mxtech/media/b;->r:I

    if-ne p1, v0, :cond_3

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/mxtech/media/b;->i0()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/mxtech/media/b;->Z()V

    :cond_4
    :goto_0
    const/4 p1, -0x1

    iput p1, p2, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x6

    return v0
.end method

.method public final p(II)Z
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x1

    return p1
.end method

.method public final q(II)V
    .locals 1

    return-void
.end method

.method public final r(Lcom/mxtech/media/a;I)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->r(Lcom/mxtech/media/a;I)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final s(LpL;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const/4 v1, 0x6

    iget-object v0, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->s(LpL;)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final y(I)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method
