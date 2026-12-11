.class public final LAt;
.super LXR;

# interfaces
.implements Lcom/mxtech/videoplayer/d$g;


# instance fields
.field public final B:Lcom/mxtech/media/directory/MediaFile;

.field public C:J

.field public D:I

.field public E:I

.field public F:I

.field public final G:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v0

    if-eqz p3, :cond_0

    const/16 p3, 0x200

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const v1, 0x7031004c

    or-int/2addr p3, v1

    invoke-direct {p0, v0, p2, p3}, LLw;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object p1, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    iget-object p2, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object p2, p2, LPR;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LAt;->G:Z

    return-void
.end method


# virtual methods
.method public final H(Z)Ljava/lang/CharSequence;
    .locals 9

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    if-eqz p1, :cond_0

    const/4 v8, 0x6

    iget p1, p0, LXR;->y:I

    iget v3, p0, LAt;->D:I

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    iget p1, p0, LAt;->F:I

    const/4 v8, 0x3

    iget v3, p0, LAt;->E:I

    :goto_0
    const/4 v8, 0x2

    const v4, 0x7f100011

    const v5, 0x7f10000f

    const/4 v8, 0x4

    if-lez p1, :cond_2

    const/4 v8, 0x3

    sget-boolean v6, LV90;->R0:Z

    if-eqz v6, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x7

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x4

    aput-object v6, v7, v0

    invoke-static {v5, p1, v7}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v0

    invoke-static {v4, p1, v7}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    if-lez v3, :cond_4

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/4 v8, 0x3

    if-lez v6, :cond_3

    const-string v6, ", "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v0

    const v6, 0x7f10000a

    const/4 v8, 0x1

    invoke-static {v6, v3, v7}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v8, 0x2

    if-nez p1, :cond_6

    if-nez v3, :cond_6

    sget-boolean v3, LV90;->R0:Z

    const/4 v8, 0x2

    if-eqz v3, :cond_5

    const/4 v8, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const/4 v8, 0x7

    invoke-static {v5, p1, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const/4 v8, 0x7

    invoke-static {v4, p1, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_2
    const/4 v8, 0x7

    return-object v2
.end method

.method public final I(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 4

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    sget-object v1, LmC;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    sget-object v2, LmC;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_2

    invoke-static {p1, v0}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    const/16 p1, 0x8

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object p1, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v1, 0x4

    iget-object p1, p1, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x3

    sget-object p2, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const p2, 0x7f120282

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x7

    const v0, 0x7f120288

    invoke-static {p1, p2, v0}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Landroidx/appcompat/app/d;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v1, 0x6

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget-boolean v0, p0, LAt;->G:Z

    const/4 v2, 0x1

    iget-object v1, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v2, 0x6

    iget-object v0, v0, LPR;->n:LuV;

    const/4 v2, 0x5

    const v1, 0x7f1203c3

    invoke-virtual {v0, v1}, LuV;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v2, 0x2

    iget-object v1, v1, LPR;->q:Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final i()J
    .locals 3

    iget-wide v0, p0, LAt;->C:J

    const/4 v2, 0x6

    return-wide v0
.end method

.method public final k()J
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public final r()[Lcom/mxtech/media/directory/MediaFile;
    .locals 8

    sget-boolean v0, LV90;->R0:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x2

    :goto_0
    const/4 v7, 0x0

    iget v1, p0, LLw;->d:I

    and-int/lit16 v1, v1, 0x200

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    const/4 v7, 0x7

    move v2, v0

    move v2, v0

    const/4 v7, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v7, 0x0

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v7, 0x5

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    iget-object v3, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    return-object v0
.end method

.method public final s()[Landroid/net/Uri;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, LAt;->r()[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    const/4 v7, 0x3

    array-length v1, v0

    const/4 v7, 0x1

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v7, 0x5

    array-length v2, v0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    const/4 v7, 0x7

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    move v4, v6

    move v4, v6

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    return-object v1
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-lez v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v7, 0x2

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v7, 0x7

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    const/4 v7, 0x6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/mxtech/io/Files;->isSameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    const/4 v7, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    const v0, 0x7f120282

    const/4 v7, 0x6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/16 v0, 0x20

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f1202c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f120288

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    const v1, 0x7f12053b

    invoke-static {v2, p1, v0, v1}, Lmt;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x5

    return v3

    :catch_0
    move-exception p1

    const/4 v7, 0x6

    const-string v0, "rLstnXy.Ms.iE"

    const-string v0, "MX.List.Entry"

    const/4 v7, 0x3

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x3

    return v3

    :cond_0
    const/4 v7, 0x1

    invoke-static {v4, v6}, Lcom/mxtech/io/Files;->I(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lm50;->k:Lm50;

    const-class v2, Lkj0;

    const-class v2, Lkj0;

    invoke-virtual {p1, v2}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x6

    check-cast p1, Lkj0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkj0;->a()V

    :cond_1
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    const/4 v7, 0x2

    invoke-static {v4, v6}, Lh10;->k(Ljava/io/File;Ljava/io/File;)V

    return v0

    :cond_2
    invoke-virtual {v2, v0, v0, p0}, Lcom/mxtech/videoplayer/d;->s2(IILcom/mxtech/videoplayer/d$g;)V

    :cond_3
    return v3
.end method

.method public final z(Landroid/view/View;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    const v0, 0x7f0a0479

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    const v0, 0x7f0a05c3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    const v0, 0x7f0a037c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0a0383

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a0420

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0a082e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a0211

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const v0, 0x7f0a00f7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f0a0407

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/ImageView;

    const v0, 0x7f0a03b2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a03b3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p0 .. p0}, LLw;->F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LAt$a;

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v4

    move-object v4, v10

    move-object v4, v10

    move-object/from16 v19, v5

    move-object/from16 v19, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LAt$a;-><init>(LAt;Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v9, v0}, Lcom/mxtech/widget/CheckableRelativeLayout;->setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V

    iget v0, v6, LLw;->p:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v6, LXR;->z:I

    const/16 v4, 0x63

    if-le v3, v4, :cond_0

    const/16 v3, 0x63

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v3, v6, LXR;->z:I

    if-le v3, v4, :cond_1

    const-string v3, "+"

    const-string v3, "+"

    goto :goto_0

    :cond_1
    const-string v3, ""

    const-string v3, ""

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, v6, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget v4, v6, LLw;->p:I

    new-array v5, v8, [Landroid/view/View;

    aput-object v10, v5, v1

    if-nez v12, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    and-int/2addr v8, v4

    if-eqz v8, :cond_4

    sget v4, LV90;->j:I

    iget-object v8, v3, LPR;->c:Landroid/content/res/ColorStateList;

    move-object v9, v8

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_5

    iget-object v8, v3, LPR;->b:Landroid/content/res/ColorStateList;

    move-object v9, v8

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v8, v3, LPR;->a:Landroid/content/res/ColorStateList;

    iget-object v4, v3, LPR;->d:Landroid/content/res/ColorStateList;

    move-object v9, v4

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v12, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    aget-object v4, v5, v1

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, v3, LPR;->g:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :cond_6
    instance-of v3, v4, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_4
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    move-object/from16 v4, v17

    move-object/from16 v4, v17

    invoke-virtual {v12, v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v6, v1}, LAt;->H(Z)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v13, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6, v3, v11}, LAt;->I(Landroid/content/Context;Landroid/widget/ImageView;)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-boolean v3, v3, Lcom/mxtech/videoplayer/list/a;->i:Z

    if-nez v3, :cond_e

    move-object/from16 v3, v19

    move-object/from16 v3, v19

    if-eqz v3, :cond_b

    sget v5, LV90;->e:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    iget v5, v5, LUd;->d:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, v6, LLw;->r:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-virtual/range {p0 .. p0}, LAt;->f()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LLw;->r:Ljava/lang/String;

    :cond_9
    iget-object v5, v6, LLw;->r:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    move-object/from16 v3, v18

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "edvmihwbtdnon usirl.le/ l u "

    const-string v5, "view shouldn\'t be null dir."

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_d

    sget v5, LV90;->e:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_c

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-virtual/range {p0 .. p0}, LLw;->D()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "i/tnoldr.voe2  sewu dn i/ll bu"

    const-string v1, "view shouldn\'t be null dir 2."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    return-void
.end method
