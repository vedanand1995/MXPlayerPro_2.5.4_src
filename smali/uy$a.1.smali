.class public final Luy$a;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:I

.field public final synthetic e:Luy;


# direct methods
.method public constructor <init>(Luy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy$a;->e:Luy;

    iput p2, p0, Luy$a;->d:I

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/16 v0, 0xf

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final C()I
    .locals 5

    :try_start_0
    const/4 v4, 0x4

    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v4, 0x0

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x7

    iget v0, p0, Luy$a;->d:I

    const/4 v4, 0x2

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->Y1(IJ)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    return v0

    :catch_0
    move-exception v0

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x6

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    return v0
.end method

.method public final D()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v4, 0x0

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v4, 0x3

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x2

    iget v0, p0, Luy$a;->d:I

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->y(IJ)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x7

    const-string v1, "XM"

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x1

    return v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final H()[Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x3

    const/16 v0, 0x66

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    const-string v1, "und"

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {v0}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v2, 0x7

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final O()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    iget v0, p0, Luy$a;->d:I

    const/4 v4, 0x6

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->I0(IJ)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    return v0

    :catch_0
    move-exception v0

    const-string v1, "MX"

    const/4 v4, 0x5

    const-string v2, ""

    const/4 v4, 0x4

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x4

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 5

    :try_start_0
    const/4 v4, 0x6

    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v4, 0x1

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x4

    iget v0, p0, Luy$a;->d:I

    const/4 v4, 0x5

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->T(IJ)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x6

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x4

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x11

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Luy$a;->H()[Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, Luy;->X([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final U()J
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v4, 0x4

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v4, 0x5

    iget-wide v2, v0, Luy;->e:J

    iget v0, p0, Luy$a;->d:I

    const/4 v4, 0x5

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->s1(IJ)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    return-wide v0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a()I
    .locals 6

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    iget-boolean v1, v0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Luy$a;->d:I

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    :try_start_1
    const/4 v5, 0x4

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x1

    iget-wide v3, v0, Luy;->e:J

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->x0(IJ)I

    move-result v0

    return v0

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v3, v0, Luy;->e:J

    const/4 v5, 0x2

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->C(IJ)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x7

    return v0

    :goto_0
    const-string v1, "MX"

    const/4 v5, 0x6

    const-string v2, ""

    const/4 v5, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x5

    iget v0, p0, Luy$a;->d:I

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->g2(IJ)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "XM"

    const-string v1, "MX"

    const/4 v4, 0x4

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    and-int/2addr v4, v0

    return v0
.end method

.method public final c()I
    .locals 6

    :try_start_0
    const/4 v5, 0x0

    iget-object v0, p0, Luy$a;->e:Luy;

    iget-boolean v1, v0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Luy$a;->d:I

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v3, v0, Luy;->e:J

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->C(IJ)I

    move-result v0

    const/4 v5, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x4

    iget-wide v3, v0, Luy;->e:J

    const/4 v5, 0x2

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->x0(IJ)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x2

    return v0

    :goto_0
    const/4 v5, 0x7

    const-string v1, "MX"

    const/4 v5, 0x7

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 8

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v7, 0x2

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    iget v4, p0, Luy$a;->d:I

    const/4 v7, 0x3

    invoke-static {}, LFT;->b()Ljava/lang/String;

    move-result-object v6

    move v5, p1

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/mxtech/media/service/a;->S1(JIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    return-object p1

    :catch_0
    move-exception p1

    const/4 v7, 0x1

    const-string v0, "MX"

    const/4 v7, 0x7

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x4

    const/4 p1, 0x0

    return-object p1
.end method

.method public final duration()I
    .locals 2

    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v1, 0x7

    invoke-virtual {v0}, Luy;->duration()I

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final frameTime()I
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v4, 0x5

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    iget v0, p0, Luy$a;->d:I

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->J0(IJ)I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "MX"

    const/4 v4, 0x7

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x4

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x2

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x4

    iget v0, p0, Luy$a;->d:I

    invoke-interface {v1, v0, v2, v3}, Lcom/mxtech/media/service/a;->h0(IJ)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    return-object v0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "MX"

    const-string v1, "MX"

    const/4 v4, 0x3

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x4

    return-object v0
.end method

.method public final h()I
    .locals 6

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v5, 0x5

    iget-boolean v1, v0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    iget v2, p0, Luy$a;->d:I

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v3, v0, Luy;->e:J

    const/4 v5, 0x4

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->e0(IJ)I

    move-result v0

    const/4 v5, 0x6

    return v0

    :catch_0
    move-exception v0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x5

    iget-wide v3, v0, Luy;->e:J

    const/4 v5, 0x6

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->J1(IJ)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x7

    return v0

    :goto_0
    const/4 v5, 0x3

    const-string v1, "MX"

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v5, 0x6

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x3

    return v0
.end method

.method public final isValid()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final p()I
    .locals 6

    :try_start_0
    iget-object v0, p0, Luy$a;->e:Luy;

    const/4 v5, 0x0

    iget-boolean v1, v0, Luy;->n:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    iget v2, p0, Luy$a;->d:I

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    :try_start_1
    const/4 v5, 0x6

    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v3, v0, Luy;->e:J

    const/4 v5, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->J1(IJ)I

    move-result v0

    const/4 v5, 0x4

    return v0

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x3

    iget-wide v3, v0, Luy;->e:J

    invoke-interface {v1, v2, v3, v4}, Lcom/mxtech/media/service/a;->e0(IJ)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x3

    return v0

    :goto_0
    const/4 v5, 0x3

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v5, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0xc

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x67

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    move v1, v0

    invoke-virtual {p0, v0}, Luy$a;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method
