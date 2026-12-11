.class public Lcom/mxtech/media/FFPlayer$SubTrack;
.super Ljava/lang/Object;

# interfaces
.implements LpL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubTrack"
.end annotation


# instance fields
.field private final _nativeTrack:J

.field public final d:I

.field public final e:I

.field public final k:Landroid/net/Uri;

.field public final n:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Locale;

.field public final r:Z

.field public final t:I

.field public x:Z

.field public final synthetic y:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/FFPlayer;IJIZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    iget v2, p1, Lcom/mxtech/media/FFPlayer;->S:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/mxtech/media/FFPlayer;->S:I

    invoke-virtual {p1, p2}, Lcom/mxtech/media/FFPlayer;->getStreamCodecId(I)I

    move-result v2

    invoke-static {v2}, Lcom/mxtech/media/FFPlayer;->d0(I)I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->n:Z

    iput p5, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->t:I

    iput-boolean p6, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->r:Z

    const/4 p6, 0x2

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    iget-object v4, p1, Lcom/mxtech/media/FFPlayer;->Q:Lcom/mxtech/subtitle/c;

    invoke-interface {v4, p6, p1}, Lcom/mxtech/subtitle/c;->f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :cond_1
    if-eq p5, v1, :cond_4

    if-eq p5, p6, :cond_3

    if-eq p5, v3, :cond_2

    const/high16 p5, 0x10000

    goto :goto_1

    :cond_2
    const/high16 p5, 0x510000

    goto :goto_1

    :cond_3
    const/high16 p5, 0x210000

    goto :goto_1

    :cond_4
    const/high16 p5, 0x410000

    :goto_1
    const/4 p6, 0x7

    if-eq v2, v1, :cond_5

    if-eq v2, p6, :cond_5

    const/high16 v2, 0x20000

    or-int/2addr p5, v2

    :cond_5
    iput p5, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->e:I

    iput p2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->d:I

    iput-wide p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {}, LFT;->b()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x66

    invoke-static {p1, p2, p4, p3}, Lcom/mxtech/media/FFPlayer;->G(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p6, p3}, Lcom/mxtech/media/FFPlayer;->G(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_8

    const-string p5, "und"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    goto :goto_2

    :cond_6
    const/16 p5, 0x2c

    invoke-virtual {p4, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    if-lez p5, :cond_7

    invoke-virtual {p4, v0, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    :cond_7
    invoke-static {v3, p4}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p4

    iput-object p4, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->q:Ljava/util/Locale;

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->q:Ljava/util/Locale;

    :goto_3
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "unknown"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_b

    :cond_9
    iget-object p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->q:Ljava/util/Locale;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_a

    goto :goto_4

    :cond_a
    iget p1, p1, Lcom/mxtech/media/FFPlayer;->S:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const p1, 0x7f1204f4

    invoke-static {p1, p3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_b
    :goto_4
    iput-object p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->p:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ffsub"

    const-string p3, "."

    invoke-static {p2, p3, p1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->k:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic g(Lcom/mxtech/media/FFPlayer$SubTrack;)J
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v2, 0x0

    return-wide v0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->k:Landroid/net/Uri;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x1

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {v0, v1, v2, p1}, Lcom/mxtech/media/FFPlayer;->H(Lcom/mxtech/media/FFPlayer;JI)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final c()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x1

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->y(Lcom/mxtech/media/FFPlayer;J)Z

    move-result v0

    const/4 v3, 0x5

    return v0
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->e:I

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->O(Lcom/mxtech/media/FFPlayer;J)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x6

    instance-of v1, v0, LuD;

    const/4 v7, 0x7

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->n:Z

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v7, 0x1

    invoke-static {p1, v0}, LNF0;->z(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v0}, Lcom/mxtech/subtitle/SubRipSubtitle;->z(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    const/4 v7, 0x4

    return-object p1

    :cond_2
    const/4 v7, 0x7

    check-cast v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    array-length v1, v0

    const/4 v3, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    const/4 v7, 0x3

    aget-object v5, v0, v3

    instance-of v6, v5, Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v6, :cond_4

    const/4 v7, 0x4

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v2, :cond_3

    const/4 v7, 0x2

    invoke-static {p1, v5}, LNF0;->z(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v7, 0x3

    goto :goto_2

    :cond_3
    invoke-static {p1, v5}, Lcom/mxtech/subtitle/SubRipSubtitle;->z(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_2
    const/4 v7, 0x3

    aput-object v5, v0, v4

    :cond_4
    const/4 v7, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public final j(Z)V
    .locals 5

    const/4 v4, 0x5

    iput-boolean p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->x:Z

    const/4 v4, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    iget v2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    const/4 v4, 0x4

    iget-object v2, v1, Lcom/mxtech/media/FFPlayer;->Q:Lcom/mxtech/subtitle/c;

    const/4 v4, 0x2

    invoke-interface {v2, v0}, Lcom/mxtech/subtitle/c;->d(Z)V

    :cond_0
    :try_start_0
    iget v2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->d:I

    invoke-static {v1, v2, p1}, Lcom/mxtech/media/FFPlayer;->D(Lcom/mxtech/media/FFPlayer;IZ)V

    const/4 v4, 0x0

    iget-object v2, v1, Lcom/mxtech/media/FFPlayer;->n:Lcom/mxtech/media/b$e;

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/mxtech/media/b$e;->p:Lcom/mxtech/media/b;

    const/4 v4, 0x7

    iget-object v3, v2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x6

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v3}, Lcom/mxtech/media/b;->X(Z)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iput-boolean v3, v1, Lcom/mxtech/media/FFPlayer;->B:Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LpL;

    const/4 v4, 0x6

    check-cast v1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v4, 0x2

    iget-boolean v1, v1, Lcom/mxtech/media/FFPlayer$SubTrack;->x:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v0}, Lcom/mxtech/media/b;->X(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "tesibX.Stul"

    const-string v0, "MX.Subtitle"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "Inbound"

    return-object v0
.end method

.method public final n()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->q:Ljava/util/Locale;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final next()I
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x5

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->N(Lcom/mxtech/media/FFPlayer;J)I

    move-result v0

    const/4 v3, 0x5

    return v0
.end method

.method public final previous()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x1

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->K(Lcom/mxtech/media/FFPlayer;J)I

    move-result v0

    const/4 v3, 0x2

    return v0
.end method

.method public final priority()I
    .locals 5

    const/4 v4, 0x6

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->r:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x6

    const/4 v4, 0x1

    return v0

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x1

    iget v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->t:I

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    move v4, v3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x5

    const/4 v4, 0x4

    return v0

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x7

    return v0
.end method

.method public final setTranslation(ID)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->y:Lcom/mxtech/media/FFPlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->B(Lcom/mxtech/media/FFPlayer;ID)V

    return-void
.end method
