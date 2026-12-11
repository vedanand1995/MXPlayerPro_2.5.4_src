.class public final Lcom/mxtech/media/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/media/a;
.implements Lcom/mxtech/media/a$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/b$e;,
        Lcom/mxtech/media/b$d;,
        Lcom/mxtech/media/b$c;
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/mxtech/media/FFPlayer;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:I

.field public M:I

.field public final d:Landroid/os/Handler;

.field public e:Lcom/mxtech/media/a;

.field public k:Lcom/mxtech/media/FFPlayer;

.field public n:Lcom/mxtech/videoplayer/l;

.field public p:I

.field public q:I

.field public r:I

.field public t:Z

.field public x:F

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Lcom/mxtech/media/a;Lcom/mxtech/media/FFPlayer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/media/b;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/mxtech/media/b;->r:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/mxtech/media/b;->x:F

    iput v2, p0, Lcom/mxtech/media/b;->y:F

    iput v1, p0, Lcom/mxtech/media/b;->F:I

    iput v1, p0, Lcom/mxtech/media/b;->H:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/mxtech/media/b;->J:I

    iput v2, p0, Lcom/mxtech/media/b;->K:F

    iput v0, p0, Lcom/mxtech/media/b;->M:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating a joint player. [1]="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " [2]="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MX.Player.Joint"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    iput-object p2, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    iput p3, p0, Lcom/mxtech/media/b;->q:I

    invoke-interface {p1, p0}, Lcom/mxtech/media/a;->F(Lcom/mxtech/media/b;)V

    instance-of p3, p1, Lcom/mxtech/media/BuiltinPlayer;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/mxtech/media/BuiltinPlayer;

    invoke-virtual {p1}, Lcom/mxtech/media/BuiltinPlayer;->x()I

    move-result p1

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/mxtech/media/b;->A:Z

    if-eqz p2, :cond_1

    new-instance p1, Lcom/mxtech/media/b$e;

    invoke-direct {p1, p0, p2}, Lcom/mxtech/media/b$e;-><init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;)V

    iput-object p1, p2, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    iput-object p1, p2, Lcom/mxtech/media/FFPlayer;->n:Lcom/mxtech/media/b$e;

    invoke-virtual {p2}, Lcom/mxtech/media/FFPlayer;->h0()Z

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/media/b;->k0()V

    return-void
.end method

.method public static U(Lcom/mxtech/media/a;)I
    .locals 2

    invoke-interface {p0}, Lcom/mxtech/media/a;->c()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p0}, Lcom/mxtech/media/a;->a()I

    move-result p0

    const/4 v1, 0x0

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    move v1, p0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ge v0, p0, :cond_1

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v1, 0x6

    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0}, Lcom/mxtech/media/a;->A()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final B(Lcom/mxtech/media/a;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/mxtech/videoplayer/l;->B(Lcom/mxtech/media/a;)V

    :cond_0
    return-void
.end method

.method public final C()Lcom/mxtech/videoplayer/audio/IEqualizer;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    invoke-interface {v0}, LdK;->C()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final D()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->D()V

    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x0

    invoke-interface {v0}, Lcom/mxtech/media/a;->E()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    return v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eq v0, v2, :cond_1

    invoke-interface {v0}, Lcom/mxtech/media/a;->E()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final F(Lcom/mxtech/media/b;)V
    .locals 1

    return-void
.end method

.method public final G(Lcom/mxtech/media/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[1] prepared. duration="

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/mxtech/media/a;->duration()I

    move-result p1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p1, "sm"

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const-string v0, "ylsJe.Xir.MaoPt"

    const-string v0, "MX.Player.Joint"

    const/4 v2, 0x1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    const/4 v2, 0x5

    iput-boolean p1, p0, Lcom/mxtech/media/b;->C:Z

    invoke-virtual {p0}, Lcom/mxtech/media/b;->O()V

    const/4 v2, 0x7

    return-void
.end method

.method public final H(Lcom/mxtech/media/a;)V
    .locals 3

    iget v0, p0, Lcom/mxtech/media/b;->K:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/mxtech/media/a;->setVolumeModifier(F)V

    :cond_0
    iget v0, p0, Lcom/mxtech/media/b;->L:I

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/mxtech/media/a;->setAudioOffset(I)V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public final I(I)LoL;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, p1}, LxK;->I(I)LoL;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final J(III)V
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x7

    invoke-interface {v0, p1, p2, p3}, Lcom/mxtech/media/a;->J(III)V

    const/4 p1, 0x1

    move v2, p1

    iput-boolean p1, p0, Lcom/mxtech/media/b;->t:Z

    iget p2, p0, Lcom/mxtech/media/b;->r:I

    const/4 p3, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->i0()V

    iput p3, p0, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    const/4 v2, 0x1

    iput p3, p0, Lcom/mxtech/media/b;->r:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closing [ex] ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, ")"

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "n.PmelXatMiJr.o"

    const-string v1, "MX.Player.Joint"

    const/4 v2, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/b;->H:I

    iput v0, p0, Lcom/mxtech/media/b;->F:I

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->close()V

    const/4 v0, 0x0

    shl-int/2addr v2, v0

    iput-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    return-void
.end method

.method public final L(D)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->L(D)V

    iget-object p1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x1

    invoke-interface {p1}, Lcom/mxtech/media/a;->n()D

    move-result-wide p1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/FFPlayer;->L(D)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/FFPlayer;->L(D)V

    :cond_1
    return-void
.end method

.method public final M(I)Z
    .locals 3

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    move-result p1

    const/4 v2, 0x6

    return p1

    :cond_0
    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    move-result p1

    const/4 v2, 0x4

    return p1

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->M(I)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

.method public final N()V
    .locals 7

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v6, 0x5

    if-nez v0, :cond_0

    const/4 v6, 0x5

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->m()I

    move-result v0

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->V()I

    move-result v1

    const/4 v6, 0x6

    sub-int v2, v0, v1

    const/16 v3, -0x28

    const/4 v4, -0x1

    if-gt v3, v2, :cond_3

    const/4 v6, 0x0

    const/16 v3, 0x28

    const/4 v6, 0x1

    if-gt v2, v3, :cond_3

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->j()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/b;->j0()V

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    :cond_2
    :goto_0
    const/4 v6, 0x5

    return-void

    :cond_3
    const/4 v6, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "tn no Iylsiac"

    const-string v5, "Initial sync "

    const/4 v6, 0x0

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/mxtech/media/b;->p:I

    const/4 v6, 0x7

    and-int/lit8 v5, v5, 0x4

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    const-string v5, "x[e]"

    const-string v5, "[ex]"

    const/4 v6, 0x6

    goto :goto_1

    :cond_4
    const-string v5, "2]["

    const-string v5, "[2]"

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v5, "e[atlbt1 = d. o"

    const-string v5, " to [1]. delta="

    const/4 v6, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v2, "ms 1="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v2, "=2 "

    const-string v2, " 2="

    const/4 v6, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    const-string v2, "alo.Jrbne.tyPMi"

    const-string v2, "MX.Player.Joint"

    const/4 v6, 0x5

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x4

    iget v1, p0, Lcom/mxtech/media/b;->r:I

    if-ne v1, v4, :cond_5

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x0

    invoke-interface {v1}, Lcom/mxtech/media/a;->j()Z

    move-result v1

    const/4 v6, 0x3

    iput v1, p0, Lcom/mxtech/media/b;->r:I

    :cond_5
    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x7

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    sget v2, LV90;->t:I

    const/4 v6, 0x1

    and-int/lit8 v2, v2, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_6
    invoke-virtual {p0, v0}, Lcom/mxtech/media/b;->g0(I)V

    const/4 v6, 0x0

    return-void
.end method

.method public final O()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/mxtech/media/a;->x()I

    move-result v0

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v9, 0x0

    check-cast v0, Lcom/mxtech/media/BuiltinPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x6

    if-ge v5, v3, :cond_1

    const/4 v9, 0x5

    aget-object v7, v0, v5

    if-eqz v7, :cond_0

    const/4 v9, 0x7

    invoke-virtual {v7}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v7

    const/4 v8, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x7

    if-ne v7, v8, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    const/4 v9, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    array-length v0, v2

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v9, 0x2

    if-ge v4, v0, :cond_3

    const/4 v9, 0x4

    aget v5, v2, v4

    if-ne v5, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/4 v9, 0x0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eq v6, v3, :cond_4

    const/4 v9, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/b;->B:Z

    :cond_4
    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v9, 0x5

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/l;->G(Lcom/mxtech/media/a;)V

    :cond_5
    const/4 v9, 0x3

    return-void
.end method

.method public final P()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->t()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v1, 0x6

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/mxtech/media/b;->D:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->V()I

    move-result v1

    iget-object v3, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v4, v3, Lcom/mxtech/media/FFPlayer;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v3, v1}, Lcom/mxtech/media/FFPlayer;->updateClock(I)V

    return v2

    :cond_2
    invoke-interface {v3}, Lcom/mxtech/media/a;->m()I

    move-result v3

    int-to-double v4, v3

    iget v6, v0, Lcom/mxtech/media/b;->L:I

    int-to-double v6, v6

    iget-object v8, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v8}, Lcom/mxtech/media/a;->n()D

    move-result-wide v8

    mul-double v8, v8, v6

    const/4 v6, 0x0

    cmpg-double v7, v4, v8

    if-gez v7, :cond_3

    return v6

    :cond_3
    sub-int v4, v3, v1

    const/16 v5, -0x28

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    if-gt v5, v4, :cond_4

    const/16 v5, 0x28

    if-gt v4, v5, :cond_4

    iput-wide v7, v0, Lcom/mxtech/media/b;->z:J

    return v2

    :cond_4
    const-string v5, "[2]"

    const-string v9, "xe]["

    const-string v9, "[ex]"

    const/16 v10, -0xbb8

    const-string v11, " 2="

    const-string v11, " 2="

    const-string v12, "MX.Player.Joint"

    if-ge v10, v4, :cond_a

    const/16 v10, 0xbb8

    if-ge v4, v10, :cond_a

    const/16 v10, -0x96

    if-ge v10, v4, :cond_6

    const/16 v10, 0x96

    if-ge v4, v10, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move v15, v3

    move v15, v3

    iget-wide v2, v0, Lcom/mxtech/media/b;->z:J

    cmp-long v16, v2, v7

    if-nez v16, :cond_5

    iput-wide v13, v0, Lcom/mxtech/media/b;->z:J

    const/4 v10, 0x1

    return v10

    :cond_5
    const/4 v10, 0x1

    const-wide/16 v16, 0x1388

    add-long v2, v2, v16

    cmp-long v16, v2, v13

    if-lez v16, :cond_7

    return v10

    :cond_6
    move v15, v3

    move v15, v3

    :cond_7
    iput-wide v7, v0, Lcom/mxtech/media/b;->z:J

    iget-object v2, v0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const-string v3, "g.i uimt s = esm1nsysnoc d"

    const-string v3, "ms due to missing sync. 1="

    if-gez v4, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sPpu e"

    const-string v8, "Pause "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_8

    move-object v5, v9

    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "r  ot"

    const-string v5, " for "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v4, v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v15

    move v8, v15

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->i0()V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->b0()V

    int-to-long v3, v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    move v8, v15

    move v8, v15

    const-string v5, "Pause [1] for "

    invoke-static {v5, v4, v3, v8, v11}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->j0()V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->Z()V

    int-to-long v3, v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_a
    move v8, v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iostni pRso"

    const-string v3, "Reposition "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_b

    move-object v5, v9

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to sync [1]. delta="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "= 1mm"

    const-string v3, "ms 1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->Z()V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/media/b;->b0()V

    iget-object v1, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v2, :cond_c

    sget v2, LV90;->t:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_c
    invoke-virtual {v0, v8}, Lcom/mxtech/media/b;->g0(I)V

    goto :goto_0

    :goto_1
    iput v1, v0, Lcom/mxtech/media/b;->r:I

    return v6

    :cond_d
    const/4 v1, 0x1

    iget-object v2, v0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    iget-object v3, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v3}, Lcom/mxtech/media/a;->m()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/media/FFPlayer;->updateClock(I)V

    return v1
.end method

.method public final Q()Lcom/mxtech/media/a;
    .locals 3

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v2, 0x6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    return-object v0

    :cond_0
    const/4 v2, 0x6

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x0

    return-object v0
.end method

.method public final R()I
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/media/b;->H:I

    if-ltz v0, :cond_0

    const/4 v2, 0x6

    return v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v0

    const/4 v2, 0x2

    return v0

    :cond_1
    const/4 v2, 0x3

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x7

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v0

    const/4 v2, 0x1

    return v0

    :cond_3
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x2

    invoke-interface {v0}, Lcom/mxtech/media/a;->m()I

    move-result v0

    const/4 v2, 0x7

    return v0
.end method

.method public final S()Lcom/mxtech/media/FFPlayer;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v1, v0, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    return-object v0

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final T()Lcom/mxtech/media/a;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final V()I
    .locals 2

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v0

    const/4 v1, 0x6

    return v0

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final W(II)V
    .locals 6

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x7

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v3, 0x2

    if-ltz p1, :cond_2

    const/16 v4, 0x2710

    const/4 v5, 0x3

    if-ge p1, v4, :cond_1

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x5

    if-eqz v1, :cond_3

    or-int/lit8 v4, v4, 0x1

    :cond_3
    const/4 v5, 0x3

    if-ne v0, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v5, 0x7

    and-int/lit8 v0, v4, 0x3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    const/4 v5, 0x2

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-nez v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_6
    iput v4, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "MA=doo xii"

    const-string v4, "Mix Audio="

    const/4 v5, 0x3

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "l=tSibube "

    const-string v4, " Subtitle="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-string v1, "MtoryebXJinlPa."

    const-string v1, "MX.Player.Joint"

    const/4 v5, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->k0()V

    const/4 v5, 0x3

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-virtual {p0}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v1

    const/4 v5, 0x3

    const/4 v4, -0x3

    const/4 v5, 0x1

    if-ne v1, v4, :cond_7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->A()I

    move-result v1

    :cond_7
    const/4 v5, 0x3

    invoke-interface {v0, v1}, Lcom/mxtech/media/a;->M(I)Z

    iput-boolean v2, p0, Lcom/mxtech/media/b;->D:Z

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x3

    and-int/2addr v0, v3

    const/4 v5, 0x6

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x3

    if-eqz v1, :cond_9

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    const/4 v5, 0x5

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    :cond_9
    :goto_2
    const/4 v5, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/media/b;->l(II)I

    const/4 v5, 0x6

    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_d

    iget p1, p0, Lcom/mxtech/media/b;->x:F

    iget p2, p0, Lcom/mxtech/media/b;->y:F

    const/4 v5, 0x2

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->setVolume(FF)V

    const/4 v5, 0x5

    goto :goto_3

    :cond_a
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    :cond_b
    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    :cond_c
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v5, 0x6

    iget p2, p0, Lcom/mxtech/media/b;->x:F

    const/4 v5, 0x7

    iget v0, p0, Lcom/mxtech/media/b;->y:F

    const/4 v5, 0x2

    invoke-interface {p1, p2, v0}, Lcom/mxtech/media/a;->setVolume(FF)V

    :cond_d
    :goto_3
    const/4 v5, 0x6

    iget p1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x5

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/mxtech/media/b;->N()V

    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/mxtech/media/b;->c0()V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->f0()V

    :goto_4
    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object p1

    iget p2, p0, Lcom/mxtech/media/b;->K:F

    invoke-interface {p1, p2}, Lcom/mxtech/media/a;->setVolumeModifier(F)V

    iget p2, p0, Lcom/mxtech/media/b;->L:I

    invoke-interface {p1, p2}, Lcom/mxtech/media/a;->setAudioOffset(I)V

    :goto_5
    const/4 v5, 0x4

    return-void
.end method

.method public final X(Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ne v0, p1, :cond_2

    const/4 v3, 0x2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Mix Subtitle="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const-string v2, "MX.Player.Joint"

    const/4 v3, 0x1

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    iget p1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x7

    or-int/2addr p1, v1

    iput p1, p0, Lcom/mxtech/media/b;->p:I

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x1

    and-int/lit8 p1, p1, -0x2

    const/4 v3, 0x1

    iput p1, p0, Lcom/mxtech/media/b;->p:I

    :goto_1
    iget p1, p0, Lcom/mxtech/media/b;->p:I

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->N()V

    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->c0()V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->f0()V

    :goto_2
    const/4 v3, 0x1

    return-void
.end method

.method public final Y()Z
    .locals 9

    invoke-virtual {p0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    const/4 v8, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->getVideoCodec()J

    move-result-wide v2

    const/4 v8, 0x1

    sget-object v0, LI70;->p:LI70;

    const/4 v8, 0x1

    iget-wide v4, v0, LI70;->d:J

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_2

    invoke-static {v0}, LJ70;->a(LI70;)LJ70;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    iget-object v0, v0, LJ70;->a:LI70;

    const/4 v8, 0x4

    iget-wide v2, v0, LI70;->d:J

    const/4 v8, 0x1

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->f0(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v8, 0x4

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    and-int/lit16 v0, v0, 0x2000

    const/4 v8, 0x4

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    const/4 v1, 0x1

    move v8, v1

    goto :goto_1

    :cond_2
    const/4 v8, 0x7

    sget-object v0, LI70;->z:LI70;

    const/4 v8, 0x5

    iget-wide v4, v0, LI70;->d:J

    const/4 v8, 0x1

    cmp-long v7, v2, v4

    const/4 v8, 0x7

    if-nez v7, :cond_3

    const/4 v8, 0x2

    invoke-static {v0}, LJ70;->a(LI70;)LJ70;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ70;->a:LI70;

    iget-wide v2, v0, LI70;->d:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->f0(J)Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, LI70;->C:LI70;

    iget-wide v4, v0, LI70;->d:J

    const/4 v8, 0x5

    cmp-long v7, v2, v4

    const/4 v8, 0x7

    if-nez v7, :cond_4

    invoke-static {v0}, LJ70;->a(LI70;)LJ70;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ70;->a:LI70;

    iget-wide v2, v0, LI70;->d:J

    const/4 v8, 0x5

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->f0(J)Z

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v8, 0x5

    return v1
.end method

.method public final Z()V
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " 1s=a ]t1uP[e"

    const-string v1, "Pause [1]. 1="

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x0

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, " 2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const-string v2, "ulnl"

    const-string v2, "null"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v3, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, " ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MX.Player.Joint"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->i()V

    return-void
.end method

.method public final a()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->a()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final a0()V
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "P. 2=su1p] ea"

    const-string v1, "Pause [2]. 1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "=2 "

    const-string v1, " 2="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const-string v2, "null"

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, " ex="

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "XMlr.yPoittJen."

    const-string v1, "MX.Player.Joint"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->i()V

    const/4 v3, 0x3

    return-void
.end method

.method public final b()Lcom/mxtech/videoplayer/audio/IVirtualizer;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0}, LdK;->b()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final b0()V
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->a0()V

    :cond_0
    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->d0()V

    :cond_1
    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->c()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final c0()V
    .locals 2

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/b;->a0()V

    :cond_0
    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v1, 0x5

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->d0()V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x5

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->close()V

    iput-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v3, 0x6

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/mxtech/media/a;->close()V

    iput-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    :cond_2
    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x4

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v0, 0x0

    and-int/2addr v3, v0

    iput v0, p0, Lcom/mxtech/media/b;->p:I

    return-void

    :goto_2
    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-interface {v2}, Lcom/mxtech/media/a;->close()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    :cond_3
    const/4 v3, 0x7

    throw v1

    :goto_3
    :try_start_2
    iget-object v2, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->close()V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v2, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/mxtech/media/a;->close()V

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    :cond_5
    const/4 v3, 0x2

    throw v1

    :goto_5
    iget-object v2, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eqz v2, :cond_6

    const/4 v3, 0x4

    invoke-interface {v2}, Lcom/mxtech/media/a;->close()V

    iput-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    :cond_6
    const/4 v3, 0x1

    throw v1
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0}, Lcom/mxtech/media/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/mxtech/media/FFPlayer;->z:Z

    const/4 v1, 0x4

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    return v0
.end method

.method public final d0()V
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "Pause [ex]. 1="

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x3

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "2= "

    const-string v1, " 2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x1

    const-string v2, "null"

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, " ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "iesrylPXJM.t.an"

    const-string v1, "MX.Player.Joint"

    const/4 v3, 0x1

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->i()V

    return-void
.end method

.method public final duration()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/mxtech/media/a;->duration()I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->duration()I

    move-result v0

    :cond_0
    const/4 v2, 0x0

    return v0
.end method

.method public final e()Lcom/mxtech/videoplayer/audio/IBassBoost;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0}, LdK;->e()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    return-object v0
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v0, v0, Lcom/mxtech/media/BuiltinPlayer;

    const-string v1, "lJrmyoi..MteXPn"

    const-string v1, "MX.Player.Joint"

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "dod oetWuiinj euedectrlHg r oasaeay.mat d d lcrteec"

    const-string v0, "HW decoder is rejected automatically due to danger."

    const/4 v2, 0x1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    new-instance v1, Lcom/mxtech/media/b$b;

    const/4 v2, 0x3

    invoke-direct {v1, p0}, Lcom/mxtech/media/b$b;-><init>(Lcom/mxtech/media/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x6

    return-void

    :cond_0
    const-string v0, "rgprnbi]P1ae "

    const-string v0, "Preparing [1]"

    const/4 v2, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x3

    invoke-interface {v0}, Lcom/mxtech/media/a;->k()V

    return-void
.end method

.method public final f()LwK;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    new-instance v1, Lcom/mxtech/media/FFPlayer$a;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Lcom/mxtech/media/FFPlayer$a;-><init>(Lcom/mxtech/media/FFPlayer;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->f()LwK;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public final f0()V
    .locals 4

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v1, -0x1

    move v3, v1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->i0()V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->j0()V

    const/4 v3, 0x4

    iput v1, p0, Lcom/mxtech/media/b;->r:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    if-nez v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    const/4 v3, 0x1

    iput v1, p0, Lcom/mxtech/media/b;->r:I

    :cond_2
    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final frameTime()I
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0}, LxK;->frameTime()I

    move-result v0

    return v0
.end method

.method public final g()Lcom/mxtech/videoplayer/audio/IPresetReverb;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0}, LdK;->g()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final g0(I)V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x7

    iput-boolean v0, p0, Lcom/mxtech/media/b;->D:Z

    const/4 v5, 0x1

    iget v1, p0, Lcom/mxtech/media/b;->L:I

    if-eqz v1, :cond_1

    int-to-double v1, v1

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v5, 0x6

    invoke-interface {v3}, Lcom/mxtech/media/a;->n()D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v1, v3

    if-lt p1, v1, :cond_0

    const/4 v5, 0x2

    sub-int/2addr p1, v1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x7

    and-int/lit8 v0, v0, 0x3

    const/16 v1, 0x2710

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, p1, v2, v1}, Lcom/mxtech/media/FFPlayer;->J(III)V

    :cond_2
    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v5, 0x1

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, p1, v2, v1}, Lcom/mxtech/media/FFPlayer;->J(III)V

    const/4 v5, 0x0

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/media/b;->H:I

    goto :goto_1

    :cond_3
    iput p1, p0, Lcom/mxtech/media/b;->H:I

    iput v1, p0, Lcom/mxtech/media/b;->I:I

    :cond_4
    :goto_1
    const/4 v5, 0x6

    return-void
.end method

.method public final getAudioStream()I
    .locals 10

    const/4 v9, 0x7

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v0, 0x4

    const/4 v9, 0x4

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->getAudioStream()I

    move-result v0

    const/4 v9, 0x2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    add-int/lit16 v0, v0, 0x2710

    :goto_0
    const/4 v9, 0x6

    return v0

    :cond_1
    const/4 v9, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->getAudioStream()I

    move-result v0

    const/4 v9, 0x6

    return v0

    :cond_2
    const/4 v9, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->getAudioStream()I

    move-result v0

    const/4 v1, -0x1

    const/4 v9, 0x0

    if-ne v0, v1, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Lcom/mxtech/media/b;->B:Z

    const/4 v2, -0x3

    const/4 v9, 0x4

    if-eqz v1, :cond_4

    const/4 v9, 0x3

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/mxtech/media/b;->A:Z

    const/4 v9, 0x5

    if-eqz v1, :cond_a

    if-ltz v0, :cond_a

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    if-eqz v1, :cond_9

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x6

    if-eqz v3, :cond_9

    check-cast v1, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    const/4 v9, 0x3

    iget-object v3, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x1

    invoke-virtual {v3}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v3

    const/4 v9, 0x6

    array-length v4, v1

    if-ge v0, v4, :cond_9

    const/4 v9, 0x2

    aget-object v4, v1, v0

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v4}, Lcom/mxtech/media/BuiltinPlayer;->p(I)I

    move-result v4

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x4

    if-ge v6, v0, :cond_6

    aget-object v8, v1, v6

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v8

    const/4 v9, 0x7

    invoke-static {v8}, Lcom/mxtech/media/BuiltinPlayer;->p(I)I

    move-result v8

    const/4 v9, 0x1

    if-ne v4, v8, :cond_5

    const/4 v9, 0x4

    add-int/lit8 v7, v7, 0x1

    :cond_5
    const/4 v9, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x7

    goto :goto_1

    :cond_6
    const/4 v9, 0x4

    array-length v1, v3

    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x4

    if-ge v5, v1, :cond_9

    const/4 v9, 0x6

    aget v8, v3, v5

    const/4 v9, 0x4

    if-ne v8, v4, :cond_8

    const/4 v9, 0x3

    if-nez v7, :cond_7

    const/4 v9, 0x0

    move v2, v6

    move v2, v6

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, -0x1

    :cond_8
    const/4 v9, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-ltz v2, :cond_a

    move v0, v2

    move v0, v2

    :cond_a
    const/4 v9, 0x5

    return v0
.end method

.method public final getCovers()[Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/mxtech/media/a;->getCovers()[Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->getCovers()[Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    const/4 v2, 0x7

    return-object v0
.end method

.method public final getProcessing()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    invoke-interface {v0}, Lcom/mxtech/media/a;->getProcessing()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final getStreamCount()I
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    invoke-interface {v0}, LxK;->getStreamCount()I

    move-result v0

    return v0
.end method

.method public final getStreamTypes()[I
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0}, LxK;->getStreamTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->h()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final h0(Lcom/mxtech/media/FFPlayer;)V
    .locals 4

    const/4 v3, 0x3

    const-string v0, "MX.Player.Joint"

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x0

    invoke-interface {v1}, Lcom/mxtech/media/a;->n()D

    move-result-wide v1

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2}, Lcom/mxtech/media/FFPlayer;->L(D)V

    const/4 v3, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v3, 0x5

    iget v1, p0, Lcom/mxtech/media/b;->J:I

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Lcom/mxtech/media/FFPlayer;->setAudioStreamType(I)V

    iget v1, p0, Lcom/mxtech/media/b;->M:I

    invoke-virtual {p1, v1}, Lcom/mxtech/media/FFPlayer;->setStereoMode(I)V

    const/4 v3, 0x6

    new-instance v1, Lcom/mxtech/media/b$d;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/media/b$d;-><init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;)V

    const/4 v3, 0x1

    iput-object v1, p1, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_1

    const/4 v3, 0x7

    const-string v1, "Preparing [ex]"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->k()V

    :cond_1
    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/b;->K()V

    :cond_2
    iput-object p1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    const/16 p1, 0x1000

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x6

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p1}, Lcom/mxtech/media/b;->W(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/4 v3, 0x3

    const-string v1, "Can\'t prepare external audio source"

    const/4 v3, 0x2

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    const/4 v3, 0x1

    return-void
.end method

.method public final hasEmbeddedSubtitle()Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0}, LxK;->hasEmbeddedSubtitle()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final hasVideoTrack()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x7

    invoke-interface {v0}, Lcom/mxtech/media/a;->hasVideoTrack()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->hasVideoTrack()Z

    move-result v0

    const/4 v1, 0x0

    return v0

    :cond_1
    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x2

    const-string v0, "MX.Player.Joint"

    const-string v1, "Pbuse"

    const-string v1, "Pause"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x3

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x4

    const/4 v1, -0x1

    const/4 v2, 0x5

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput v0, p0, Lcom/mxtech/media/b;->r:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public final i0()V
    .locals 9

    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "a=1.1 tt[r ]t"

    const-string v1, "Start [1]. 1="

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v8, 0x1

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "2= "

    const-string v1, " 2="

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const-string v2, "null"

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v1, v2

    :goto_0
    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v1, "x=e "

    const-string v1, " ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const-string v1, ".olaMJiypetnX.r"

    const-string v1, "MX.Player.Joint"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->start()V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x3

    if-eqz v0, :cond_2

    const/4 v8, 0x7

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v8, 0x7

    and-int/lit8 v1, v1, 0x6

    const/4 v8, 0x5

    if-nez v1, :cond_2

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->l0(Lcom/mxtech/media/a;)V

    :cond_2
    iget-boolean v0, p0, Lcom/mxtech/media/b;->C:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/media/b;->C:Z

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v8, 0x6

    invoke-interface {v0}, Lcom/mxtech/media/a;->E()Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_5

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v1, v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    const/4 v8, 0x7

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    const/4 v8, 0x7

    check-cast v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/BuiltinPlayer;->m()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :cond_3
    const/4 v8, 0x2

    const-wide/16 v3, 0x1

    const-wide/16 v3, 0x1

    const/4 v8, 0x3

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v3, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v3}, Lcom/mxtech/media/a;->m()I

    move-result v3

    const/4 v8, 0x0

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v8, 0x7

    sub-long/2addr v3, v1

    const-wide/16 v5, 0xfa

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    :cond_5
    :goto_1
    const/4 v8, 0x4

    return-void
.end method

.method public final isAudioPassthrough()Z
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {v0}, Lcom/mxtech/media/a;->isAudioPassthrough()Z

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final isPrepared()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    invoke-interface {v0}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final j0()V
    .locals 7

    const/4 v6, 0x5

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x3

    const/4 v6, 0x6

    const-string v1, "MX.Player.Joint"

    const/4 v6, 0x1

    const-string v2, "= xe"

    const-string v2, " ex="

    const-string v3, "null"

    const-string v4, " 2="

    const/4 v6, 0x5

    if-eqz v0, :cond_2

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v5, " =rSta]2 t[1."

    const-string v5, "Start [2]. 1="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v5, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x6

    invoke-interface {v5}, Lcom/mxtech/media/a;->m()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    iget-object v5, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v5}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    move-object v5, v3

    move-object v5, v3

    :goto_0
    const/4 v6, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v5

    const/4 v6, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    const/4 v6, 0x2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->start()V

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v5, v5, 0x2

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, v5}, Lcom/mxtech/videoplayer/l;->l0(Lcom/mxtech/media/a;)V

    :cond_2
    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v6, 0x6

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, " xs=t[S]re at."

    const-string v5, "Start [ex]. 1="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v5}, Lcom/mxtech/media/a;->m()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    iget-object v4, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x5

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    move-object v4, v3

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    if-eqz v2, :cond_4

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->m()I

    move-result v2

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->start()V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_5

    const/4 v6, 0x4

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v6, 0x6

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/l;->l0(Lcom/mxtech/media/a;)V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-boolean v0, v0, Lcom/mxtech/media/FFPlayer;->z:Z

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x5

    const-string v0, "MX.Player.Joint"

    const/4 v2, 0x4

    const-string v1, "Preparing [2]"

    const/4 v2, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->k()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x7

    invoke-interface {v0}, Lcom/mxtech/media/a;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b;->e0()V

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x2

    invoke-interface {v0}, Lcom/mxtech/media/a;->isPrepared()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    new-instance v1, Lcom/mxtech/media/b$a;

    const/4 v2, 0x7

    invoke-direct {v1, p0}, Lcom/mxtech/media/b$a;-><init>(Lcom/mxtech/media/b;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->S()Lcom/mxtech/media/FFPlayer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/b;->l0(Lcom/mxtech/media/FFPlayer;)V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/media/b;->l0(Lcom/mxtech/media/FFPlayer;)V

    :cond_1
    return-void
.end method

.method public final l(II)I
    .locals 9

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x7

    if-eqz v1, :cond_3

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_2

    const/4 v0, -0x3

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/b;->F:I

    const/16 v0, 0x2af8

    if-ne p1, v0, :cond_0

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result p1

    if-gez p1, :cond_1

    return p1

    :cond_0
    const/4 v8, 0x0

    add-int/lit16 p1, p1, -0x2710

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x2

    and-int/lit16 p2, p2, 0x780

    const/4 v8, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/FFPlayer;->l(II)I

    move-result p1

    return p1

    :cond_2
    const/4 v8, 0x6

    iput p1, p0, Lcom/mxtech/media/b;->F:I

    iput p2, p0, Lcom/mxtech/media/b;->G:I

    const/4 v8, 0x2

    return v2

    :cond_3
    and-int/lit8 v0, v0, 0x2

    const/4 v8, 0x3

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/media/FFPlayer;->l(II)I

    move-result p1

    const/4 v8, 0x3

    return p1

    :cond_4
    const/4 v8, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    instance-of v1, v0, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v8, 0x6

    if-eqz v1, :cond_5

    move-object v1, v0

    move-object v1, v0

    const/4 v8, 0x0

    check-cast v1, Lcom/mxtech/media/BuiltinPlayer;

    const/4 v8, 0x1

    iget v3, v1, Lcom/mxtech/media/BuiltinPlayer;->B:I

    const/4 v8, 0x3

    if-ne v3, p1, :cond_5

    const/4 v8, 0x5

    invoke-virtual {v1, p1, p2}, Lcom/mxtech/media/BuiltinPlayer;->l(II)I

    move-result p1

    const/4 v8, 0x2

    return p1

    :cond_5
    const/4 v8, 0x7

    iget-boolean v1, p0, Lcom/mxtech/media/b;->B:Z

    const/4 v3, -0x7

    const/4 v3, -0x3

    if-eqz v1, :cond_6

    return v3

    :cond_6
    iget-boolean v1, p0, Lcom/mxtech/media/b;->A:Z

    const/4 v8, 0x2

    if-eqz v1, :cond_c

    const/4 v8, 0x3

    if-eqz v0, :cond_b

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x6

    if-eqz v1, :cond_b

    const/4 v8, 0x5

    check-cast v0, Lcom/mxtech/media/BuiltinPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/BuiltinPlayer;->h()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v1

    const/4 v8, 0x2

    array-length v4, v1

    const/4 v8, 0x7

    if-ge p1, v4, :cond_b

    const/4 v8, 0x7

    aget v4, v1, p1

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v5, p1, :cond_8

    const/4 v8, 0x6

    aget v7, v1, v5

    const/4 v8, 0x6

    if-ne v4, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_8
    const/4 v8, 0x7

    array-length p1, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, p1, :cond_b

    aget-object v5, v0, v2

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    const/4 v8, 0x4

    invoke-virtual {v5}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v5}, Lcom/mxtech/media/BuiltinPlayer;->p(I)I

    move-result v5

    const/4 v8, 0x6

    if-ne v5, v4, :cond_a

    const/4 v8, 0x5

    if-nez v6, :cond_9

    move p1, v1

    move p1, v1

    const/4 v8, 0x4

    goto :goto_2

    :cond_9
    const/4 v8, 0x6

    add-int/lit8 v6, v6, -0x1

    :cond_a
    const/4 v8, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_1

    :cond_b
    const/4 v8, 0x1

    const/4 p1, -0x3

    :goto_2
    if-gez p1, :cond_c

    const/4 v8, 0x1

    return p1

    :cond_c
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->l(II)I

    move-result p1

    const/4 v8, 0x3

    return p1
.end method

.method public final l0(Lcom/mxtech/media/FFPlayer;)V
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/media/b;->q:I

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v1, 0x7

    and-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/media/FFPlayer;->setAVSyncMode(I)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/media/FFPlayer;->setAVSyncMode(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/media/FFPlayer;->setAVSyncMode(I)V

    :goto_0
    return-void
.end method

.method public final m()I
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->t()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0}, Lcom/mxtech/media/a;->m()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->m()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final n()D
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->n()D

    move-result-wide v0

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final o(Lcom/mxtech/media/a;II)Z
    .locals 2

    const/4 v1, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v0, "]romtrh=[1:w  re"

    const-string v0, "[1] error: what="

    const/4 v1, 0x7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "= aroex"

    const-string v0, " extra="

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "yiot.brJXP.aeMl"

    const-string v0, "MX.Player.Joint"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2, p3}, Lcom/mxtech/videoplayer/l;->o(Lcom/mxtech/media/a;II)Z

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method

.method public final p(II)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->p(II)Z

    const/4 v1, 0x1

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

.method public final q(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dei:V bsz oi"

    const-string v1, "Video size: "

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    const-string v1, " x "

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "M.XaleJtP.rnity"

    const-string v1, "MX.Player.Joint"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->q(II)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final r(Lcom/mxtech/media/a;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p1, p0, p2}, Lcom/mxtech/videoplayer/l;->r(Lcom/mxtech/media/a;I)V

    :cond_0
    return-void
.end method

.method public final reconfigAudioDevice()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mxtech/media/a;->reconfigAudioDevice()V

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->reconfigAudioDevice()V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->reconfigAudioDevice()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/media/b;->P()Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/media/b;->j0()V

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/media/b;->i0()V

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Restart 1st/2nd/ex after pausing for synchronization. 1="

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, " 2="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->V()I

    move-result v1

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, ".aXy.nPMpreotJi"

    const-string v1, "MX.Player.Joint"

    const/4 v3, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    if-nez v0, :cond_5

    const/4 v3, 0x0

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x7

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    :cond_4
    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    :cond_5
    :goto_1
    iput v2, p0, Lcom/mxtech/media/b;->r:I

    const/4 v3, 0x7

    return-void
.end method

.method public final s(LpL;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->s(LpL;)V

    :cond_0
    return-void
.end method

.method public final setAudioOffset(I)V
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/media/b;->L:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/mxtech/media/b;->L:I

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->setAudioOffset(I)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final setAudioStreamType(I)V
    .locals 2

    const/4 p1, 0x5

    const/4 p1, 0x3

    const/4 v1, 0x1

    iput p1, p0, Lcom/mxtech/media/b;->J:I

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->setAudioStreamType(I)V

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->setAudioStreamType(I)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->setAudioStreamType(I)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method

.method public final setProcessing(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->setProcessing(I)V

    return-void
.end method

.method public final setStereoMode(I)V
    .locals 2

    iput p1, p0, Lcom/mxtech/media/b;->M:I

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->setStereoMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->setStereoMode(I)V

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x5

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->setStereoMode(I)V

    :cond_2
    const/4 v1, 0x1

    return-void
.end method

.method public final setVolume(FF)V
    .locals 2

    const/4 v1, 0x0

    iput p1, p0, Lcom/mxtech/media/b;->x:F

    iput p2, p0, Lcom/mxtech/media/b;->y:F

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->setVolume(FF)V

    const/4 v1, 0x4

    return-void
.end method

.method public final setVolumeModifier(F)V
    .locals 2

    iget v0, p0, Lcom/mxtech/media/b;->K:F

    const/4 v1, 0x3

    cmpl-float v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iput p1, p0, Lcom/mxtech/media/b;->K:F

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Q()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->setVolumeModifier(F)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 3

    const-string v0, "MX.Player.Joint"

    const/4 v2, 0x4

    const-string v1, "trStt"

    const-string v1, "Start"

    const/4 v2, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/b;->i0()V

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/media/b;->t:Z

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/b;->j0()V

    :cond_1
    const/4 v2, 0x1

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x1

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x0

    invoke-interface {v0}, Lcom/mxtech/media/a;->t()Z

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2}, Lcom/mxtech/media/a;->u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final v()V
    .locals 3

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/media/b;->r:I

    const/4 v2, 0x3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->j()Z

    move-result v0

    const/4 v2, 0x6

    iput v0, p0, Lcom/mxtech/media/b;->r:I

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/b;->Z()V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/b;->b0()V

    iget-object v0, p0, Lcom/mxtech/media/b;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/b;->g0(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/mxtech/media/b;->t:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/media/b;->t:Z

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->v()V

    :cond_2
    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/media/b;->z:J

    const/4 v2, 0x7

    return-void
.end method

.method public final w(I)I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    add-int/lit16 p1, p1, -0x2710

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/media/FFPlayer;->w(I)I

    move-result p1

    const/4 v1, 0x5

    return p1

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x6

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/media/b;->T()Lcom/mxtech/media/a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Lcom/mxtech/media/a;->w(I)I

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final x()I
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/mxtech/media/a;->x()I

    move-result v0

    const/4 v3, 0x0

    iget-boolean v1, p0, Lcom/mxtech/media/b;->B:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    and-int/lit8 v0, v0, -0x38

    :cond_0
    const/4 v3, 0x5

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x37

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v0, 0x34

    :cond_2
    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x7

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v3, 0x7

    iget v1, p0, Lcom/mxtech/media/b;->p:I

    const/4 v3, 0x0

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v3, 0x6

    return v0
.end method

.method public final y(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->y(I)V

    :cond_0
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/b;->k:Lcom/mxtech/media/FFPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v1, 0x5

    invoke-interface {v0}, Lcom/mxtech/media/a;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method
