.class public final Luy;
.super Ljava/lang/Object;

# interfaces
.implements LwK;
.implements LxK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/media/service/a;

.field public e:J

.field public final k:I

.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    invoke-interface {p1, p2, p3}, Lcom/mxtech/media/service/a;->z0(Ljava/lang/String;Z)J

    move-result-wide p2

    iput-wide p2, p0, Luy;->e:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_2

    invoke-interface {p1, p2, p3}, Lcom/mxtech/media/service/a;->Y(J)I

    move-result p1

    iput p1, p0, Luy;->k:I

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_1

    const/16 p2, 0x10e

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Luy;->n:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
.end method

.method public static X([Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v5, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x6

    if-lez v4, :cond_0

    const/4 v5, 0x1

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0xf

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H()[Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    const-string v1, "und"

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final I(I)LoL;
    .locals 2

    new-instance v0, Luy$a;

    invoke-direct {v0, p0, p1}, Luy$a;-><init>(Luy;I)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v4, 0x2

    iget-wide v1, p0, Luy;->e:J

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-interface {v0, v3, v1, v2}, Lcom/mxtech/media/service/a;->o0(IJ)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    const-string v1, "MX"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Luy;->H()[Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0}, Luy;->X([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final V(II)Landroid/graphics/Bitmap;
    .locals 10

    :try_start_0
    iget-boolean v0, p0, Luy;->n:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    move v8, p2

    const/4 v9, 0x2

    move p2, p1

    const/4 v9, 0x4

    move p1, v8

    move p1, v8

    :cond_0
    const/4 v9, 0x1

    iget-object v1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v9, 0x0

    iget-wide v2, p0, Luy;->e:J

    const/4 v6, 0x5

    const/4 v7, 0x1

    move v9, v7

    move v4, p1

    move v4, p1

    const/4 v9, 0x4

    move v5, p2

    const/4 v9, 0x7

    invoke-interface/range {v1 .. v7}, Lcom/mxtech/media/service/a;->P0(JIIIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x4

    if-eqz v1, :cond_1

    const/4 v9, 0x7

    iget v0, p0, Luy;->k:I

    if-eqz v0, :cond_1

    :try_start_1
    const/4 v9, 0x4

    new-instance v6, Landroid/graphics/Matrix;

    const/4 v9, 0x5

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    const/4 v9, 0x6

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v9, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    and-int/2addr v9, v2

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    move v5, p2

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v9, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    return-object v1

    :goto_1
    const-string p2, "MX"

    const/4 v9, 0x0

    const-string v0, ""

    const-string v0, ""

    const/4 v9, 0x0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    shr-int/2addr v9, p1

    return-object p1
.end method

.method public final W(I)Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v1, p0, Luy;->e:J

    const/4 v4, 0x1

    invoke-static {}, LFT;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/mxtech/media/service/a;->c2(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    return-object p1

    :catch_0
    move-exception p1

    const/4 v4, 0x3

    const-string v0, "MX"

    const-string v1, ""

    const/4 v4, 0x1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()I
    .locals 5

    :try_start_0
    const/4 v4, 0x2

    iget-boolean v0, p0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    iget-object v1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v4, 0x3

    iget-wide v2, p0, Luy;->e:J

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->T1(J)I

    move-result v0

    const/4 v4, 0x0

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iget-wide v2, p0, Luy;->e:J

    const/4 v4, 0x5

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->w1(J)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :goto_0
    const-string v1, "MX"

    const-string v1, "MX"

    const/4 v4, 0x4

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 5

    :try_start_0
    const/4 v4, 0x1

    iget-boolean v0, p0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    iget-object v1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v4, 0x6

    iget-wide v2, p0, Luy;->e:J

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->w1(J)I

    move-result v0

    const/4 v4, 0x5

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-wide v2, p0, Luy;->e:J

    const/4 v4, 0x3

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->T1(J)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x7

    return v0

    :goto_0
    const-string v1, "MX"

    const/4 v4, 0x1

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x1

    return v0
.end method

.method public final close()V
    .locals 6

    iget-wide v0, p0, Luy;->e:J

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v4, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x6

    invoke-interface {v4, v0, v1}, Lcom/mxtech/media/service/a;->q1(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x4

    const-string v1, "MX"

    const-string v4, ""

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v5, 0x1

    iput-wide v2, p0, Luy;->e:J

    :cond_0
    return-void
.end method

.method public final duration()I
    .locals 4

    :try_start_0
    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v3, 0x3

    iget-wide v1, p0, Luy;->e:J

    const/4 v3, 0x7

    invoke-interface {v0, v1, v2}, Lcom/mxtech/media/service/a;->F0(J)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    const-string v1, "MX"

    const-string v1, "MX"

    const-string v2, ""

    const/4 v3, 0x5

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Luy;->close()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x0

    return-void
.end method

.method public final frameTime()I
    .locals 4

    :try_start_0
    const/4 v3, 0x4

    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v1, p0, Luy;->e:J

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Lcom/mxtech/media/service/a;->N0(J)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    const-string v1, "XM"

    const-string v1, "MX"

    const/4 v3, 0x3

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final getStreamCount()I
    .locals 4

    :try_start_0
    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v3, 0x1

    iget-wide v1, p0, Luy;->e:J

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2}, Lcom/mxtech/media/service/a;->D1(J)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    const-string v1, "MX"

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    const/4 v3, 0x5

    return v0
.end method

.method public final getStreamTypes()[I
    .locals 4

    :try_start_0
    const/4 v3, 0x4

    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v1, p0, Luy;->e:J

    invoke-interface {v0, v1, v2}, Lcom/mxtech/media/service/a;->W0(J)[I

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    const-string v1, "MX"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x3

    const/4 v0, 0x0

    new-array v0, v0, [I

    const/4 v3, 0x7

    return-object v0
.end method

.method public final h()I
    .locals 5

    :try_start_0
    const/4 v4, 0x6

    iget-boolean v0, p0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    iget-object v1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    if-eqz v0, :cond_0

    :try_start_1
    iget-wide v2, p0, Luy;->e:J

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->D0(J)I

    move-result v0

    const/4 v4, 0x3

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Luy;->e:J

    const/4 v4, 0x5

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->V(J)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x2

    return v0

    :goto_0
    const/4 v4, 0x6

    const-string v1, "MX"

    const-string v1, "MX"

    const-string v2, ""

    const/4 v4, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    return v0
.end method

.method public final hasEmbeddedSubtitle()Z
    .locals 4

    :try_start_0
    const/4 v3, 0x7

    iget-object v0, p0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v1, p0, Luy;->e:J

    invoke-interface {v0, v1, v2}, Lcom/mxtech/media/service/a;->o2(J)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    const-string v1, "MX"

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x2

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()I
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Luy;->d:Lcom/mxtech/media/service/a;

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v4, 0x6

    iget-wide v2, p0, Luy;->e:J

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->V(J)I

    move-result v0

    const/4 v4, 0x4

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-wide v2, p0, Luy;->e:J

    const/4 v4, 0x3

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->D0(J)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x1

    return v0

    :goto_0
    const-string v1, "MX"

    const-string v1, "MX"

    const/4 v4, 0x3

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x3

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x7

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
