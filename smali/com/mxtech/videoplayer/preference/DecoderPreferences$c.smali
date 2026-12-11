.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;
.super Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a(I)LJ70;
    .locals 9

    int-to-long v0, p1

    const/4 v8, 0x6

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    sget-boolean p1, LJ70;->e:Z

    const/4 v8, 0x0

    invoke-static {}, LI70;->values()[LI70;

    move-result-object p1

    const/4 v8, 0x7

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    const/4 v8, 0x3

    iget-wide v5, v4, LI70;->d:J

    const/4 v8, 0x4

    cmp-long v7, v5, v0

    const/4 v8, 0x1

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, LJ70;->a(LI70;)LJ70;

    move-result-object p1

    const/4 v8, 0x6

    return-object p1
.end method

.method public final b()I
    .locals 4

    invoke-static {}, LV90;->j()J

    move-result-wide v0

    const/4 v3, 0x6

    const/16 v2, 0x20

    const/4 v3, 0x3

    shr-long/2addr v0, v2

    const/4 v3, 0x1

    long-to-int v1, v0

    const/4 v3, 0x5

    return v1
.end method

.method public final c(I)I
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_2

    const/4 v1, 0x6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x3

    const p1, 0x7f12053c

    const/4 v1, 0x6

    return p1

    :cond_1
    const p1, 0x7f030025

    const/4 v1, 0x5

    return p1

    :cond_2
    const/4 v1, 0x5

    const p1, 0x7f030026

    return p1
.end method

.method public final d()I
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, LV90;->u()J

    move-result-wide v0

    const/16 v2, 0x20

    const/4 v3, 0x4

    shr-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v3, 0x2

    return v1
.end method

.method public final e(Landroid/content/SharedPreferences$Editor;I)V
    .locals 2

    const-string v0, "omx_audio_codecs"

    const/4 v1, 0x3

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
