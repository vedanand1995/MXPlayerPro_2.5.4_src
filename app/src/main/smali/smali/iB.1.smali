.class public final LiB;
.super LuS;


# instance fields
.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/Serializable;Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, p2, p3, v0}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object p1, p0, LiB;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/LinkedList;)Ljava/util/Collection;
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, LiB;->t:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const/4 v7, 0x7

    return-object p1

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x3

    iget v5, v4, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v7, 0x5

    const/16 v6, 0x140

    if-eq v5, v6, :cond_3

    const/16 v6, 0x130

    if-ne v5, v6, :cond_2

    :cond_3
    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lut0;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x3

    if-ltz v4, :cond_2

    const/4 v7, 0x7

    iput-object v2, p0, LiB;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x5

    iput-object v0, p0, LiB;->t:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    :cond_5
    :goto_0
    const/4 v7, 0x5

    iget-object v0, p0, LiB;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x1

    iget-object v1, p0, LiB;->t:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_7

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v1}, Lut0;->p(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x2

    if-ltz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v0

    :cond_8
    const/4 v7, 0x6

    return-object p1
.end method

.method public final C(LSW;Ljava/util/HashMap;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, ",Ss iVnirv,tVf/TRd.odFzffr gr.k.C,nkbbr isf, ,d aeaWo.Ttff,OTaNdkodeuc DriaLiobetyf .ihf f fFfyefritFot.hfISlhfcl F ci eiIopedtreteoNIrT,=uaoimeaeeeTldmn,diLO D iTh.V iPfsdeEOe Nnuliai.o.ti.S/aa teIieSruecnt eic  ,|.iNiuy. deFOufnfIa Tmt/e|iW,R MEeT.m.ecTt|  mrn.ill,mu aadt rNA,/t.tRN, oEdrDsee.kmotrdCF, Cfc/c  .JaH|.h,nf.uhT ,TCl"

    const-string v1, "SELECT f.Id, f.Size, f.NoThumbnail, f.Read, f.VideoTrackCount, f.AudioTrackCount, f.SubtitleTrackCount, f.SubtitleTrackTypes, f.Duration, f.FrameTime, f.Width, f.Height, f.Interlaced, f.LastWatchTime, f.FinishTime, f.FileTimeOverriden, d.Path || \'/\' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory"

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LSW;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {}, LkC0;->b()V

    const/4 v2, 0x5

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v1, v0, p2}, LuS;->A(LSW;Ljava/lang/String;LTW;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LSW;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v2, 0x2

    invoke-virtual {p1}, LSW;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p2

    const/4 v2, 0x6

    invoke-virtual {p1}, LSW;->j()V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v0}, LTW;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v2, 0x1

    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, LTW;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    const/4 v2, 0x4

    throw p1
.end method

.method public final b()[LLw;
    .locals 11

    const/4 v10, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v10, 0x2

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    :try_start_0
    const/4 v10, 0x5

    new-instance v7, Ljava/util/LinkedList;

    const/4 v10, 0x7

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x7

    new-instance v8, Ljava/util/LinkedList;

    const/4 v10, 0x0

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    const/4 v10, 0x3

    const-string v3, "/"

    sget-boolean v2, LV90;->R0:Z

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    and-int/2addr v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    const/4 v2, 0x2

    :goto_0
    const/4 v10, 0x0

    or-int/lit8 v2, v2, 0x4c

    move-object v4, v7

    move-object v5, v8

    move-object v5, v8

    move-object v6, v9

    const/4 v10, 0x6

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x0

    iget-object v1, p0, LiB;->t:Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    const/4 v10, 0x7

    invoke-virtual {p0, v7}, LiB;->B(Ljava/util/LinkedList;)Ljava/util/Collection;

    move-result-object v7

    :cond_1
    const/4 v10, 0x6

    invoke-virtual {p0, v7, v8, v9}, LuS;->t(Ljava/util/Collection;Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LiB;->C(LSW;Ljava/util/HashMap;)V

    iget-object v2, p0, LiB;->t:Ljava/lang/Object;

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    invoke-virtual {p0, v0}, LUd;->c(LSW;)V

    const/4 v10, 0x5

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v10, 0x4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {p0, v1}, LUd;->f(Ljava/util/Collection;)[LLw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    return-object v0

    :goto_2
    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final j(I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    iget-object p1, p0, LiB;->t:Ljava/lang/Object;

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    iget-object p1, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const v0, 0x7f120522

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0}, LuS;->w()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1

    :cond_1
    const/4 v1, 0x7

    if-nez p1, :cond_2

    const/4 v1, 0x1

    iget-object p1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const v0, 0x7f1203fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LiB;->t:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    const v1, 0x7f120819

    const/4 v2, 0x1

    const/4 v4, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    return-object v0

    :cond_0
    if-nez v0, :cond_2

    sget-boolean v0, LV90;->R0:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const v0, 0x7f120817

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const v0, 0x7f12081a

    :goto_0
    iget-object v1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0

    :cond_2
    const/4 v4, 0x0

    const-string v0, ""

    return-object v0
.end method
