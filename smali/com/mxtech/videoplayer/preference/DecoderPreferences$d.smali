.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;
.super Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(I)LJ70;
    .locals 9

    int-to-long v0, p1

    sget-boolean p1, LJ70;->e:Z

    const/4 v8, 0x0

    invoke-static {}, LI70;->values()[LI70;

    move-result-object p1

    const/4 v8, 0x5

    array-length v2, p1

    const/4 v3, 0x0

    or-int/2addr v8, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    iget-wide v5, v4, LI70;->d:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v8, 0x2

    invoke-static {v4}, LJ70;->a(LI70;)LJ70;

    move-result-object p1

    const/4 v8, 0x1

    return-object p1
.end method

.method public final b()I
    .locals 3

    const/4 v2, 0x5

    invoke-static {}, LV90;->j()J

    move-result-wide v0

    const/4 v2, 0x2

    long-to-int v1, v0

    return v1
.end method

.method public final c(I)I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    const/4 v1, 0x4

    return p1

    :cond_0
    const p1, 0x7f120544

    const/4 v1, 0x7

    return p1

    :cond_1
    const/4 v1, 0x2

    const p1, 0x7f030027

    const/4 v1, 0x1

    return p1

    :cond_2
    const p1, 0x7f030028

    const/4 v1, 0x1

    return p1
.end method

.method public final d()I
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, LV90;->v()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public final e(Landroid/content/SharedPreferences$Editor;I)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "omx_video_codecs.3"

    const/4 v1, 0x4

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x3

    return-void
.end method
