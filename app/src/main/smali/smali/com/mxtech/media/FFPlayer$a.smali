.class public final Lcom/mxtech/media/FFPlayer$a;
.super Ljava/lang/Object;

# interfaces
.implements LwK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/media/FFPlayer;->f()LwK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/FFPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0xf

    const/4 v2, 0x7

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    const/16 v1, 0xe

    const/4 v2, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final H()[Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    const/16 v1, 0x66

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    move v2, v0

    new-array v0, v0, [Ljava/util/Locale;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->getFormat(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x0

    const/16 v1, 0x12

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0x11

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$a;->H()[Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Luy;->X([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final a()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->a()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->c()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public final duration()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->duration()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x2

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->Z()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x2

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final p()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->a0()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    const/16 v1, 0xc

    const/4 v2, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    const/16 v1, 0x67

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x6

    const/4 v2, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/mxtech/media/FFPlayer;->o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
