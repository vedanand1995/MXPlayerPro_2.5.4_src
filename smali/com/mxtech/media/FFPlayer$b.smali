.class public final Lcom/mxtech/media/FFPlayer$b;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:I

.field public final synthetic e:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(ILcom/mxtech/media/FFPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iput p1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final C()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v2, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->r(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public final D()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->q(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    return v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H()[Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x7

    const/16 v0, 0x66

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v1, "und"

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-static {v0}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    move v2, v0

    new-array v0, v0, [Ljava/util/Locale;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final O()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x7

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->V(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x12

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$b;->H()[Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0}, Luy;->X([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final U()J
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v2, 0x1

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->s(ILcom/mxtech/media/FFPlayer;)J

    move-result-wide v0

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final a()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->y:Z

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->R(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x5

    return v0

    :cond_0
    const/4 v3, 0x5

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->Q(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v2, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->U(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v2, 0x5

    return v0
.end method

.method public final c()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v3, 0x2

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->Q(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x1

    return v0

    :cond_0
    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->R(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x4

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LFT;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x3

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v3, 0x4

    invoke-static {v1, v2, p1, v0}, Lcom/mxtech/media/FFPlayer;->G(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1
.end method

.method public final duration()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->duration()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final frameTime()I
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->p(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v2, 0x7

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x2

    iget v1, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->getStreamProfile(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final h()I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x0

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->T(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x7

    return v0

    :cond_0
    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->S(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x6

    return v0
.end method

.method public final isValid()Z
    .locals 5

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$b;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$b;->c()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v4, 0x0

    return v1

    :cond_1
    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    iget v3, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    invoke-static {v3, v0}, Lcom/mxtech/media/FFPlayer;->v(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v4, 0x3

    return v2
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final p()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$b;->e:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x7

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v3, 0x6

    iget v2, p0, Lcom/mxtech/media/FFPlayer$b;->d:I

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->S(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x7

    invoke-static {v2, v0}, Lcom/mxtech/media/FFPlayer;->T(ILcom/mxtech/media/FFPlayer;)I

    move-result v0

    const/4 v3, 0x1

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x67

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    move v1, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$b;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
