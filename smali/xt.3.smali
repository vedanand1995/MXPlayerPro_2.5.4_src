.class public final Lxt;
.super LuS;

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public A:I

.field public B:I

.field public final t:Lcom/mxtech/media/directory/MediaFile;

.field public final x:I

.field public final y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;ILcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/16 v1, 0xa00

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/lit16 v1, v1, 0x40c

    invoke-direct {p0, p3, p4, v1}, LUd;-><init>(Lcom/mxtech/videoplayer/a;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    iput-object p1, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    iput p2, p0, Lxt;->x:I

    if-eqz p1, :cond_1

    iget-object p2, p4, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object p2, p2, LPR;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lxt;->y:Z

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lxt;->y:Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final B(LSW;Ljava/util/HashMap;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v10, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v0, v8, LUd;->d:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v6

    const/4 v0, 0x0

    :goto_1
    array-length v1, v10

    if-ge v0, v1, :cond_c

    aget-object v1, v10, v0

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9, v2}, Lcom/mxtech/io/Files;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v7, v3

    goto :goto_2

    :cond_2
    const-string v3, "/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v7, v2

    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_b

    iget-object v3, v8, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eq v7, v2, :cond_3

    invoke-virtual {v6, v7}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LAt;

    invoke-direct {v2, v1, v3, v15}, LAt;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;Z)V

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    move-object v14, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LAt;

    invoke-direct {v5, v1, v3, v15}, LAt;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;Z)V

    add-int/lit8 v16, v0, 0x1

    iget-object v3, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v5

    move-object/from16 v4, p4

    move-object/from16 v4, p4

    move-object v13, v5

    move/from16 v5, v16

    move-object/from16 v16, v6

    move-object v14, v7

    move-object v14, v7

    move-wide v6, v11

    invoke-virtual/range {v0 .. v7}, LuS;->z(LSW;LAt;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;IJ)I

    move-result v0

    iget v1, v13, LXR;->y:I

    iput v1, v13, LAt;->F:I

    :goto_3
    const/4 v1, 0x0

    move v5, v0

    move v5, v0

    const/4 v0, 0x0

    :goto_4
    array-length v2, v10

    if-ge v5, v2, :cond_9

    aget-object v2, v10, v5

    iget-object v3, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v3, v14}, Lcom/mxtech/io/Files;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v2, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v4, 0x140

    if-eq v3, v4, :cond_6

    const/16 v4, 0x130

    if-ne v3, v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    iget v0, v13, LAt;->D:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LAt;->D:I

    const/16 v18, 0x0

    goto :goto_6

    :cond_7
    const/16 v17, 0x1

    move/from16 v18, v0

    :goto_6
    iget-object v0, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v14, v0}, Lcom/mxtech/io/Files;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lut0;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    iget v1, v13, LAt;->E:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v13, LAt;->E:I

    move-object/from16 v19, v0

    goto :goto_7

    :cond_8
    move-object/from16 v19, v1

    move-object/from16 v19, v1

    :goto_7
    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v2, v13

    move-object/from16 v4, p4

    move-object/from16 v4, p4

    move-wide v6, v11

    invoke-virtual/range {v0 .. v7}, LuS;->z(LSW;LAt;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;IJ)I

    move-result v5

    move/from16 v0, v18

    move/from16 v0, v18

    move-object/from16 v1, v19

    goto :goto_4

    :cond_9
    const/16 v17, 0x1

    iget v0, v13, LXR;->y:I

    move-object/from16 v1, p2

    if-lez v0, :cond_a

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v0, v5

    move v0, v5

    :goto_8
    move-object/from16 v6, v16

    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_b
    move-object/from16 v1, p2

    move-object/from16 v16, v6

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    return-void
.end method

.method public final C(LSW;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    const-string v0, ",nshlTiibmcnyLakrnmmntaEsA OIzhFehrhsVl  iNoi,eet,V CW,c ooaTRT=eiimM, i,tgu aiie ib tpot,STiurdo,acWTLr tW Feee eecCeSiTr E,eHScuddtlnitrmFo HrEroahlateIF tCeuNunn OEa,C,ldTettS DTit seeamaFdede,icnikRlF,t eTTi,roaoR, ,uubeyvlaikuDiidkrTicmer "

    const-string v0, "SELECT Id, Size, NoThumbnail, Read, VideoTrackCount, AudioTrackCount, SubtitleTrackCount, SubtitleTrackTypes, Duration, FrameTime, Width, Height, Interlaced, LastWatchTime, FinishTime, FileTimeOverriden, FileName FROM VideoFile WHERE Directory="

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, LSW;->m(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, LSW;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {}, LkC0;->b()V

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p0, p1, v0, v1, p3}, LuS;->A(LSW;Ljava/lang/String;LTW;Ljava/util/HashMap;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p1}, LSW;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LSW;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :catchall_1
    move-exception p2

    const/4 v3, 0x2

    invoke-virtual {p1}, LSW;->j()V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    const/4 v3, 0x5

    invoke-virtual {v1}, LTW;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v3, 0x0

    return-void

    :goto_1
    const/4 v3, 0x4

    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, LTW;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    throw p1
.end method

.method public final accept(Ljava/io/File;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    return p1
.end method

.method public final b()[LLw;
    .locals 15

    const/4 v0, 0x0

    iput-object v0, p0, Lxt;->z:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lxt;->A:I

    iput v0, p0, Lxt;->B:I

    invoke-static {}, LSW;->p()LSW;

    move-result-object v1

    sget-object v2, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v2}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v2

    :try_start_0
    iget v3, p0, Lxt;->x:I

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v3, v11, :cond_2

    iget-object v3, v2, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-le v4, v9, :cond_2

    iget v0, p0, LUd;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LUd;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    sget-boolean v3, LV90;->R0:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    :goto_1
    or-int/lit16 v4, v3, 0x360

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v3, v2

    move-object v5, v12

    move-object v5, v12

    invoke-virtual/range {v3 .. v8}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    invoke-static {v12}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v0, v4, v3}, Lxt;->B(LSW;Ljava/util/HashMap;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LUd;->f(Ljava/util/Collection;)[LLw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_2
    :try_start_1
    iget v3, p0, LUd;->d:I

    or-int/lit16 v3, v3, 0x100

    iput v3, p0, LUd;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v3, v3, 0x200

    iget-object v12, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v3, :cond_c

    if-eqz v12, :cond_3

    :try_start_2
    iget-object v3, v12, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    :goto_2
    move-object v13, v3

    move-object v13, v3

    goto :goto_3

    :cond_3
    const-string v3, "/"

    const-string v3, "/"

    goto :goto_2

    :goto_3
    sget-boolean v3, LV90;->R0:Z

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x2

    :goto_4
    or-int/lit16 v4, v10, 0x36c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v3, v2

    move-object v5, v13

    move-object v5, v13

    invoke-virtual/range {v3 .. v8}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    array-length v4, v3

    if-ge v4, v11, :cond_5

    new-array v0, v0, [LLw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_5
    if-nez v12, :cond_6

    :try_start_3
    invoke-virtual {v2}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->c()Ljava/lang/String;

    move-result-object v13

    iput-object v13, p0, Lxt;->z:Ljava/lang/String;

    if-nez v13, :cond_6

    new-array v0, v0, [LLw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    :try_start_4
    aget-object v0, v3, v0

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x1

    :goto_5
    if-ge v6, v4, :cond_a

    aget-object v7, v3, v6

    iget v8, v7, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v10, 0x110

    if-eq v8, v10, :cond_9

    const/16 v10, 0x120

    if-eq v8, v10, :cond_8

    const/16 v10, 0x130

    if-eq v8, v10, :cond_7

    const/16 v10, 0x140

    if-eq v8, v10, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    invoke-virtual {p0, v0, v2, v5}, LuS;->t(Ljava/util/Collection;Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_8
    invoke-virtual {p0, v1, v0, v13, v3}, Lxt;->B(LSW;Ljava/util/HashMap;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;)V

    goto :goto_a

    :cond_c
    iget-object v13, v12, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    new-instance v14, Ljava/util/LinkedList;

    invoke-direct {v14}, Ljava/util/LinkedList;-><init>()V

    sget-boolean v3, LV90;->R0:Z

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    const/4 v10, 0x2

    :goto_9
    or-int/lit8 v4, v10, 0xc

    move-object v3, v2

    move-object v5, v13

    move-object v5, v13

    move-object v6, v0

    move-object v7, v12

    move-object v7, v12

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p0, v0, v12, v14}, LuS;->t(Ljava/util/Collection;Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/HashMap;

    move-result-object v0

    :goto_a
    invoke-virtual {p0, v1, v13, v0}, Lxt;->C(LSW;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget v2, p0, LUd;->d:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLw;

    instance-of v3, v3, LAt;

    if-eqz v3, :cond_e

    iget v3, p0, Lxt;->A:I

    add-int/2addr v3, v9

    iput v3, p0, Lxt;->A:I

    goto :goto_b

    :cond_e
    iget v3, p0, Lxt;->B:I

    add-int/2addr v3, v9

    iput v3, p0, Lxt;->B:I

    goto :goto_b

    :cond_f
    invoke-virtual {p0, v1}, LUd;->c(LSW;)V

    invoke-virtual {p0, v0}, LUd;->f(Ljava/util/Collection;)[LLw;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final g(I)I
    .locals 2

    iget v0, p0, Lxt;->A:I

    if-lez v0, :cond_1

    const/4 v1, 0x7

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lxt;->B:I

    return p1

    :cond_1
    const/4 v1, 0x0

    iget p1, p0, Lxt;->B:I

    const/4 v1, 0x6

    return p1
.end method

.method public final h()I
    .locals 3

    iget v0, p0, Lxt;->A:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lxt;->B:I

    if-lez v1, :cond_1

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 v2, 0x5

    return v0
.end method

.method public final i(I)Ljava/lang/CharSequence;
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, Lxt;->A:I

    const/4 v3, 0x5

    const v1, 0x7f12081a

    const v2, 0x7f120817

    const/4 v3, 0x4

    if-lez v0, :cond_2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const p1, 0x7f120816

    goto :goto_1

    :cond_0
    const/4 v3, 0x7

    sget-boolean p1, LV90;->R0:Z

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    :goto_0
    const/4 v3, 0x3

    const v1, 0x7f120817

    :cond_1
    move p1, v1

    move p1, v1

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    sget-boolean p1, LV90;->R0:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    iget-object v0, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method

.method public final j(I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    if-nez p1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, LuS;->w()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1

    :cond_0
    sget-boolean p1, LV90;->R0:Z

    if-eqz p1, :cond_1

    const p1, 0x7f120515

    goto :goto_0

    :cond_1
    const p1, 0x7f120523

    :goto_0
    iget-object v0, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z1(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    const/4 v1, 0x2

    iget-object p1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const v0, 0x7f1203fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lxt;->y:Z

    iget-object v1, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->n:LuV;

    const v1, 0x7f1203c3

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, LuV;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->q:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :cond_1
    const/4 v2, 0x6

    sget-boolean v0, LV90;->R0:Z

    if-eqz v0, :cond_2

    const v0, 0x7f120817

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const v0, 0x7f12081a

    :goto_0
    iget-object v1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 8

    const/4 v7, 0x2

    sget v0, LV90;->e:I

    and-int/lit8 v0, v0, 0x8

    iget-object v1, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x0

    iget-object v3, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxt;->z:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    const/4 v7, 0x6

    if-eqz v3, :cond_6

    const/4 v7, 0x5

    iget-object v2, v3, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    iget v0, p0, LUd;->d:I

    and-int/lit16 v0, v0, 0x200

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v7, 0x4

    if-eqz v0, :cond_5

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v3

    const/4 v7, 0x3

    const/4 v4, 0x0

    :goto_0
    const-string v5, " > "

    if-ge v4, v3, :cond_4

    const/4 v7, 0x1

    iget-object v6, v0, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    check-cast v6, Landroidx/fragment/app/FragmentManager$j;

    const/4 v7, 0x6

    invoke-interface {v6}, Landroidx/fragment/app/FragmentManager$j;->a()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x6

    if-eqz v6, :cond_3

    if-eqz v4, :cond_2

    const/4 v7, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v7, 0x2

    if-lez v0, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    invoke-virtual {v0}, LUd;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    const/4 v7, 0x5

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/a;->T2(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    return-void
.end method
