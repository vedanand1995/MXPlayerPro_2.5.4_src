.class public final Lcom/mxtech/media/b$d;
.super Lcom/mxtech/media/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic p:Lcom/mxtech/media/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/b$d;->p:Lcom/mxtech/media/b;

    const-string v0, "[ex]"

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/media/b$c;-><init>(Lcom/mxtech/media/b;Lcom/mxtech/media/FFPlayer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/mxtech/media/a;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/b$d;->p:Lcom/mxtech/media/b;

    iget v1, v0, Lcom/mxtech/media/b;->p:I

    const/4 v2, 0x0

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x5

    iput-boolean v1, v0, Lcom/mxtech/media/b;->D:Z

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/b$c;->v()V

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v2, 0x7

    invoke-interface {v1}, Lcom/mxtech/media/a;->t()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_1

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/l;->B(Lcom/mxtech/media/a;)V

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final G(Lcom/mxtech/media/a;)V
    .locals 10

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/media/b$d;->p:Lcom/mxtech/media/b;

    iget v1, v0, Lcom/mxtech/media/b;->F:I

    const/4 v9, 0x3

    if-ltz v1, :cond_7

    iget-object v2, v0, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    iget-object v3, p0, Lcom/mxtech/media/b$c;->d:Lcom/mxtech/media/FFPlayer;

    if-ne v3, v2, :cond_7

    const/4 v9, 0x2

    const/16 v2, 0x2af8

    const/4 v9, 0x3

    const-string v4, "MX.Player.Joint"

    const/4 v5, -0x1

    const/4 v9, 0x5

    if-ne v1, v2, :cond_2

    const/4 v9, 0x7

    invoke-virtual {v3}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result v1

    const/4 v9, 0x2

    if-gez v1, :cond_3

    const/4 v9, 0x5

    iput v5, v0, Lcom/mxtech/media/b;->F:I

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v0

    const/4 v9, 0x1

    array-length v1, v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    const/4 v9, 0x0

    aget v7, v0, v5

    const/4 v9, 0x6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    const/4 v9, 0x7

    invoke-virtual {v3, v6}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v7

    const/4 v9, 0x3

    if-nez v7, :cond_0

    const/4 v9, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v1, "tssonu aptokodu  k cd#ebx dua eai nti ctn icpcdroAlttisesrrxo  eraoteu"

    const-string v1, "Audio track exist but codec is not supported on external audio track #"

    const/4 v9, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/mxtech/media/FFPlayer;->Y:I

    const/4 v9, 0x6

    invoke-virtual {p0, p1, v0, v6}, Lcom/mxtech/media/b$d;->o(Lcom/mxtech/media/a;II)Z

    return-void

    :cond_0
    const/4 v9, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    const-string v0, " nometur xitsuor kdnrdic.c/damaatua  aooeCfeflyn a  irn"

    const-string v0, "Can\'t find any audio track from external audio source."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    sget v0, Lcom/mxtech/media/FFPlayer;->X:I

    const/4 v9, 0x6

    invoke-virtual {p0, p1, v0, v2}, Lcom/mxtech/media/b$d;->o(Lcom/mxtech/media/a;II)Z

    return-void

    :cond_2
    const/4 v9, 0x6

    add-int/lit16 v1, v1, -0x2710

    :cond_3
    invoke-virtual {v3, v1}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Audio codec is not supported on external audio track."

    const/4 v9, 0x6

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v2, Lcom/mxtech/media/FFPlayer;->Y:I

    invoke-virtual {p0, p1, v2, v1}, Lcom/mxtech/media/b$d;->o(Lcom/mxtech/media/a;II)Z

    iput v5, v0, Lcom/mxtech/media/b;->F:I

    const/4 v9, 0x6

    return-void

    :cond_4
    const/4 v9, 0x3

    iget p1, v0, Lcom/mxtech/media/b;->G:I

    and-int/lit16 p1, p1, 0x780

    invoke-virtual {v3, v1, p1}, Lcom/mxtech/media/FFPlayer;->l(II)I

    const/4 v9, 0x6

    iput v5, v0, Lcom/mxtech/media/b;->F:I

    const/4 v9, 0x1

    iget p1, v0, Lcom/mxtech/media/b;->H:I

    const/4 v9, 0x0

    if-lez p1, :cond_5

    const/4 v9, 0x6

    iget v1, v0, Lcom/mxtech/media/b;->I:I

    const/4 v2, 0x2

    invoke-virtual {v3, p1, v2, v1}, Lcom/mxtech/media/FFPlayer;->J(III)V

    const/4 v9, 0x3

    iput v5, v0, Lcom/mxtech/media/b;->H:I

    :cond_5
    const/4 v9, 0x6

    iget-object p1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v9, 0x0

    instance-of v1, p1, Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    check-cast p1, Lcom/mxtech/media/FFPlayer;

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/mxtech/media/FFPlayer;->h0()Z

    :cond_6
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/b;->f0()V

    invoke-virtual {v0}, Lcom/mxtech/media/b;->N()V

    :cond_7
    return-void
.end method

.method public final h()V
    .locals 1

    return-void
.end method

.method public final o(Lcom/mxtech/media/a;II)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v3, "[ex] error: what="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "rx eota"

    const-string v3, " extra="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MX.Player.Joint"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/mxtech/media/b$d;->p:Lcom/mxtech/media/b;

    const/4 v5, 0x0

    iget-object v3, v2, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast p1, Lcom/mxtech/media/FFPlayer;

    sget v4, Lcom/mxtech/media/FFPlayer;->Y:I

    if-ne p2, v4, :cond_1

    invoke-virtual {p1, p3, v1}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    if-eqz p2, :cond_0

    const/4 v5, 0x5

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const-string p2, "Unknown"

    :goto_0
    const/4 v5, 0x1

    iget-object p1, p1, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    invoke-static {p1}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, p3, v0

    aput-object p2, p3, v1

    const p1, 0x7f1202f1

    invoke-static {p1, p3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    const/4 v5, 0x3

    sget p3, Lcom/mxtech/media/FFPlayer;->X:I

    if-ne p2, p3, :cond_2

    const p2, 0x7f1202f2

    goto :goto_1

    :cond_2
    const p2, 0x7f1202f0

    :goto_1
    iget-object p1, p1, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    const/4 v5, 0x2

    invoke-static {p1}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    invoke-static {p2, p3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v5, 0x2

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p2

    const/4 v5, 0x7

    invoke-static {p2, p1, v1}, Lox0;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/media/b;->h0(Lcom/mxtech/media/FFPlayer;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {p1}, Lcom/mxtech/media/b;->A()I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p2, v3, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v5, 0x7

    invoke-virtual {p2, p1, v0}, Lcom/mxtech/media/b;->l(II)I

    :cond_3
    const/4 v5, 0x1

    iget-object p1, v2, Lcom/mxtech/media/b;->E:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x6

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/mxtech/media/b;->K()V

    iget p1, v2, Lcom/mxtech/media/b;->p:I

    and-int/lit8 p1, p1, -0x5

    iput p1, v2, Lcom/mxtech/media/b;->p:I

    invoke-virtual {v2}, Lcom/mxtech/media/b;->f0()V

    :cond_4
    const/4 v5, 0x3

    return v1
.end method

.method public final p(II)Z
    .locals 1

    const/4 p1, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public final q(II)V
    .locals 1

    return-void
.end method

.method public final r(Lcom/mxtech/media/a;I)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/media/b$d;->p:Lcom/mxtech/media/b;

    const/4 v1, 0x6

    iget-object v0, p1, Lcom/mxtech/media/b;->n:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_1

    if-gez p2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    add-int/lit16 p2, p2, 0x2710

    :goto_0
    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->r(Lcom/mxtech/media/a;I)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method

.method public final s(LpL;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final y(I)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method
