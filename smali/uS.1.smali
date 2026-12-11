.class public abstract LuS;
.super LUd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuS$e;,
        LuS$d;,
        LuS$f;
    }
.end annotation


# direct methods
.method public static q(LuS;[LLw;Ljava/lang/String;LuS$e;LuS$d;Z)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    const/4 v10, 0x0

    :try_start_0
    aget-object v2, v0, v10

    invoke-virtual {v2}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v0

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ge v14, v13, :cond_5

    aget-object v6, v0, v14

    invoke-virtual {v6}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LuS;->u(Ljava/io/File;)J

    move-result-wide v15

    add-long/2addr v15, v2

    instance-of v2, v6, LhA;

    if-eqz v2, :cond_4

    check-cast v6, LhA;

    iget-object v2, v6, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Ljava/util/LinkedList;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedList;-><init>()V

    new-instance v18, Ljava/util/LinkedList;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    sget-boolean v2, LV90;->R0:Z

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    :cond_0
    or-int/lit8 v3, v4, 0xc

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v6, v17

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    nop

    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move-wide v2, v15

    goto/16 :goto_0

    :cond_5
    sget-boolean v1, LV90;->o:Z

    if-eqz v1, :cond_6

    const/4 v4, 0x3

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    invoke-virtual {v1, v12, v12, v0, v4}, LuS;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;[LLw;I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/io/File;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v6

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, p2

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p5, :cond_8

    move-object/from16 v15, p0

    move-object/from16 v15, p0

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    move-object/from16 v22, p3

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v23, p4

    invoke-virtual/range {v15 .. v23}, LuS;->x(Ljava/io/File;Ljava/io/File;JJLuS$e;LuS$d;)I

    move-result v10

    if-nez v10, :cond_9

    sget-object v8, Lm50;->k:Lm50;

    const-class v9, Lkj0;

    const-class v9, Lkj0;

    invoke-virtual {v8, v9}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkj0;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lkj0;->c()V

    goto :goto_4

    :catchall_1
    nop

    goto :goto_5

    :cond_8
    const/16 v24, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    move-object/from16 v22, p3

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v23, p4

    invoke-virtual/range {v15 .. v24}, LuS;->s(Ljava/io/File;Ljava/io/File;JJLuS$e;LuS$d;Z)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v10, v8

    :cond_9
    :goto_4
    if-nez v10, :cond_a

    add-long/2addr v4, v6

    goto/16 :goto_3

    :cond_a
    const/16 v6, 0x65

    if-ne v10, v6, :cond_b

    goto :goto_5

    :cond_b
    const/16 v6, 0x66

    if-ne v10, v6, :cond_7

    :cond_c
    :goto_5
    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-nez v2, :cond_d

    if-nez v10, :cond_d

    const/16 v10, 0x64

    :cond_d
    return v10
.end method

.method public static r(LuS;ZI)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x6

    iget-object v2, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const v0, 0x7f100022

    const/4 v4, 0x5

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    aput-object v3, v1, v0

    const/4 v4, 0x4

    const v0, 0x7f100021

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v4, 0x2

    instance-of p2, p0, Ln3;

    const/4 v4, 0x0

    if-nez p2, :cond_2

    instance-of p2, p0, Lxt;

    if-eqz p2, :cond_3

    const/4 v4, 0x0

    check-cast p0, Lxt;

    const/4 v4, 0x5

    iget-object p0, p0, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move v4, p0

    :goto_1
    if-nez p0, :cond_3

    :cond_2
    const-string p0, " "

    invoke-static {p1, p0}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x4

    const p2, 0x7f120306

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    const/4 v4, 0x5

    invoke-static {v2, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-void
.end method

.method public static u(Ljava/io/File;)J
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v6, 0x6

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v6, 0x4

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    const/4 v6, 0x6

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_1

    const/4 v6, 0x7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_2
    const/4 v6, 0x0

    add-long/2addr v4, v0

    move-wide v0, v4

    const/4 v6, 0x4

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    invoke-static {v4}, LuS;->u(Ljava/io/File;)J

    move-result-wide v4

    const/4 v6, 0x7

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    return-wide v0
.end method


# virtual methods
.method public final A(LSW;Ljava/lang/String;LTW;Ljava/util/HashMap;)V
    .locals 11

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 v10, 0x2

    check-cast p4, LLw;

    instance-of v0, p4, LhA;

    const/4 v10, 0x3

    if-eqz v0, :cond_b

    move-object v0, p4

    check-cast v0, LhA;

    invoke-virtual {v0}, LLw;->D()J

    move-result-wide v1

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-virtual {p3, v3}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v4

    const/4 v10, 0x4

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    cmp-long v9, v1, v4

    if-eqz v9, :cond_1

    cmp-long p4, v1, v6

    if-nez p4, :cond_0

    const/4 v10, 0x0

    return-void

    :cond_0
    const/4 v10, 0x4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Deleting video file record for \'"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "aes  efz eles/./ dlrasit"

    const-string p2, "\' as file size altered."

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x4

    const-string p4, "iremtcXL.MLalus.i.Bod"

    const-string p4, "MX.List.Builder.Local"

    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p2

    const/4 v10, 0x4

    iget-object p3, v0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object p3

    const/4 v10, 0x7

    invoke-virtual {p1, p3, p2}, LSW;->i(Ljava/io/File;I)V

    const/4 v10, 0x7

    return-void

    :cond_1
    const/4 p1, 0x3

    move v10, p1

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_2

    const/4 v10, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, LhA;->G:Z

    const/4 v10, 0x0

    const/4 p1, 0x2

    const/4 v10, 0x6

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x2

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move v10, p1

    :goto_1
    iput-boolean p1, v0, LhA;->O:Z

    const/4 v10, 0x6

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x2

    int-to-byte p1, p1

    iput-byte p1, v0, LhA;->H:B

    const/4 v10, 0x7

    const/4 p1, 0x5

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x2

    int-to-byte p1, p1

    iput-byte p1, v0, LhA;->I:B

    const/4 p1, 0x6

    const/4 v10, 0x4

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, v0, LhA;->J:B

    const/4 p1, 0x7

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    iput p1, v0, LhA;->K:I

    const/16 p1, 0xd

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result p2

    const/4 v10, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v1, -0x1

    const/4 v10, 0x1

    if-eqz p2, :cond_4

    move-wide p1, v1

    const/4 v10, 0x6

    goto :goto_2

    :cond_4
    const/4 v10, 0x2

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide p1

    :goto_2
    const/4 v10, 0x1

    iput-wide p1, v0, LLw;->n:J

    const/16 p1, 0xe

    const/4 v10, 0x2

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result p2

    const/4 v10, 0x3

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x5

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v1

    :goto_3
    const/4 v10, 0x3

    iput-wide v1, v0, LCc0;->E:J

    const/16 p1, 0xf

    const/4 v10, 0x3

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result p2

    const/4 v10, 0x3

    if-eqz p2, :cond_6

    move-wide p1, v6

    goto :goto_4

    :cond_6
    const/4 v10, 0x4

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide p1

    :goto_4
    const/4 v10, 0x0

    iput-wide p1, v0, LCc0;->D:J

    iget p1, v0, LCc0;->y:I

    if-gtz p1, :cond_7

    const/4 v10, 0x7

    const/16 p1, 0x8

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x5

    iput p1, v0, LCc0;->y:I

    :cond_7
    const/16 p1, 0x9

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x4

    iput p1, v0, LCc0;->z:I

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x5

    iput p1, v0, LCc0;->A:I

    const/16 p1, 0xb

    const/4 v10, 0x1

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    const/4 v10, 0x0

    iput p1, v0, LCc0;->B:I

    const/4 v10, 0x5

    const/16 p1, 0xc

    const/4 v10, 0x7

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result p2

    const/4 v10, 0x1

    if-eqz p2, :cond_8

    const/4 v10, 0x5

    const/4 p1, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/4 v10, 0x7

    invoke-virtual {p3, p1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result p1

    if-ne p1, v3, :cond_9

    const/4 v10, 0x2

    goto :goto_5

    :cond_9
    const/4 v10, 0x4

    const/4 v3, 0x0

    :goto_5
    const/4 v10, 0x3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_6
    const/4 v10, 0x6

    iput-object p1, v0, LCc0;->C:Ljava/lang/Boolean;

    iget-object p1, p4, LLw;->k:Landroid/net/Uri;

    const/4 v10, 0x4

    iget-wide p2, v0, LLw;->n:J

    const/4 v10, 0x7

    iget-wide v0, v0, LCc0;->E:J

    const/4 v10, 0x5

    cmp-long p4, p2, v6

    if-lez p4, :cond_b

    iget-object p4, p0, LUd;->k:Landroid/net/Uri;

    if-eqz p4, :cond_a

    const/4 v10, 0x6

    iget-wide v2, p0, LUd;->n:J

    const/4 v10, 0x3

    cmp-long p4, v2, p2

    const/4 v10, 0x1

    if-gez p4, :cond_b

    :cond_a
    const/4 v10, 0x4

    iput-object p1, p0, LUd;->k:Landroid/net/Uri;

    const/4 v10, 0x6

    iput-wide p2, p0, LUd;->n:J

    const/4 v10, 0x2

    iput-wide v0, p0, LUd;->p:J

    :cond_b
    const/4 v10, 0x2

    return-void
.end method

.method public final d([LLw;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    array-length v0, p1

    if-eqz v0, :cond_0

    new-instance v0, LuS$c;

    invoke-direct {v0, p0, p1, p2, p3}, LuS$c;-><init>(LuS;[LLw;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final e([LLw;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v13, 0x2

    const/4 v0, 0x2

    const/4 v1, 0x0

    xor-int/2addr v13, v1

    const/4 v2, 0x1

    or-int/2addr v13, v2

    iget-object v3, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const/4 v13, 0x3

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x1

    new-instance v4, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v13, 0x5

    array-length v5, p1

    const/4 v6, 0x0

    move v13, v6

    const/4 v7, 0x0

    const/4 v13, 0x7

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v9, p1, v6

    instance-of v10, v9, LAt;

    const/4 v13, 0x6

    if-eqz v10, :cond_1

    const/4 v13, 0x7

    add-int/2addr v8, v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x4

    add-int/2addr v7, v2

    :goto_1
    const/4 v13, 0x6

    sget-boolean v10, LV90;->o:Z

    if-eqz v10, :cond_2

    const/4 v13, 0x6

    const/4 v10, 0x3

    goto :goto_2

    :cond_2
    const/4 v13, 0x6

    const/4 v10, 0x2

    :goto_2
    invoke-virtual {v9}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v11

    const/4 v13, 0x4

    if-eqz v11, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9, v10}, LLw;->o(I)Ljava/util/Collection;

    move-result-object v9

    const/4 v13, 0x4

    if-eqz v9, :cond_4

    invoke-interface {v4, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    add-int/2addr v6, v2

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/4 v13, 0x7

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x5

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_8

    const/4 v13, 0x3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x7

    check-cast v10, Lcom/mxtech/media/directory/MediaFile;

    const/4 v13, 0x1

    sget-object v11, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    const/4 v13, 0x5

    if-lez v12, :cond_6

    const/4 v13, 0x3

    const-string v12, "\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v12, v10, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v12}, Lqp;->A(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    invoke-static {v12}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x7

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const/4 v13, 0x0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v8, :cond_9

    const/4 v13, 0x5

    array-length v0, p1

    check-cast v6, LuV;

    iget-object v6, v6, LuV;->b:Landroid/content/res/Resources;

    const v7, 0x7f100018

    invoke-virtual {v6, v7, v0}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    :cond_9
    if-lez v7, :cond_a

    const/4 v13, 0x7

    array-length v0, p1

    const/4 v13, 0x6

    check-cast v6, LuV;

    iget-object v6, v6, LuV;->b:Landroid/content/res/Resources;

    const/4 v13, 0x5

    const v7, 0x7f100019

    const/4 v13, 0x1

    invoke-virtual {v6, v7, v0}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v13, 0x4

    goto :goto_5

    :cond_a
    const/4 v13, 0x2

    array-length v7, p1

    const/4 v13, 0x7

    check-cast v6, LuV;

    iget-object v6, v6, LuV;->b:Landroid/content/res/Resources;

    const v8, 0x7f10001e

    invoke-virtual {v6, v8, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v13, 0x6

    sget-object v7, LV90;->S0:Ljava/lang/String;

    const/4 v13, 0x7

    aput-object v7, v0, v1

    const/4 v13, 0x3

    aput-object v6, v0, v2

    const v6, 0x7f120283

    invoke-static {v6, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lut0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v13, 0x0

    sget-object v6, Lcom/mxtech/media/directory/MediaFile;->C:Lcom/mxtech/media/directory/MediaFile$a;

    const/4 v13, 0x7

    new-instance v6, Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v7

    const/4 v13, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    const/4 v13, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v13, 0x2

    if-eqz v7, :cond_b

    const/4 v13, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x5

    check-cast v7, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    goto :goto_6

    :cond_b
    const/4 v13, 0x7

    sget-object v4, Lcom/mxtech/bin/a;->a:LHu0;

    const/4 v13, 0x4

    sget-boolean v4, Lvs;->g:Z

    if-eqz v4, :cond_c

    const/4 v13, 0x5

    new-instance v1, Landroidx/appcompat/app/d$a;

    const/4 v13, 0x1

    invoke-direct {v1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x2

    const v4, 0x7f120475

    const/4 v13, 0x3

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/d$a;->k(I)V

    new-instance v4, LuS$f;

    const/4 v13, 0x3

    invoke-direct {v4, p0, p1, v6}, LuS$f;-><init>(LuS;[LLw;Ljava/util/ArrayList;)V

    const/4 v13, 0x7

    const p1, 0x104000a

    const/4 v13, 0x1

    invoke-virtual {v1, p1, v4}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v13, 0x1

    const/high16 p1, 0x1040000

    const/4 v13, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x5

    invoke-virtual {v1, p1, v4}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v13, 0x2

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v13, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v13, 0x5

    const v5, 0x7f0d0072

    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x6

    const v4, 0x7f0a04f7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v13, 0x6

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01fa

    const/4 v13, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v13, 0x5

    sget-object v4, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x7

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    new-instance v0, LtS;

    invoke-direct {v0, p1}, LtS;-><init>(Landroidx/appcompat/app/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    new-instance v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;

    const/4 v13, 0x5

    const v7, 0x7f13015b

    invoke-direct {v4, v3, v1, v7}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;-><init>(Landroidx/appcompat/app/e;ZI)V

    const/4 v13, 0x5

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/d;

    move-result-object v1

    const/4 v13, 0x7

    invoke-virtual {v1, v4}, Landroidx/lifecycle/d;->a(LmR;)V

    const/4 v13, 0x7

    new-instance v1, LuS$f;

    const/4 v13, 0x7

    invoke-direct {v1, p0, p1, v6}, LuS$f;-><init>(LuS;[LLw;Ljava/util/ArrayList;)V

    const/4 v13, 0x0

    iput-object v1, v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->x:Ljava/lang/Object;

    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x4

    iput-object v5, v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->z:Ljava/util/ArrayList;

    const/4 v13, 0x1

    iput-object p1, v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->y:Ljava/lang/String;

    move-object p1, v4

    move-object p1, v4

    :goto_7
    const/4 v13, 0x6

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object v0

    const/4 v13, 0x7

    if-eqz v0, :cond_d

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, p1}, LPs;->h(Landroid/app/Dialog;)V

    :cond_d
    const/4 v13, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v13, 0x6

    return-void
.end method

.method public final k([LLw;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LuS$b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, p3}, LuS$b;-><init>(LuS;[LLw;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final m(LLw;)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p1}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {p1}, LLw;->m()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-static {v1}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, LuS$a;

    invoke-direct {v2, p0, p1}, LuS$a;-><init>(LuS;LLw;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final s(Ljava/io/File;Ljava/io/File;JJLuS$e;LuS$d;Z)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v0, p8

    const-string v2, "pocy"

    const-string v2, "copy"

    const-string v3, "moev"

    const-string v3, "move"

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/mxtech/io/Files;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v6, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-static {v6}, LLp0;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZA;->d(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    new-instance v7, Lqu;

    invoke-direct {v7, v6}, Lqu;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    const/16 v6, 0x64

    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    move-object/from16 v10, p1

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v7, :cond_2

    iget-object v10, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lqu;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v7, v10, v4}, Lqu;->f(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    iget-object v4, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4, v10, v11}, Lqu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v4, v10}, Lqu;->g(Landroid/content/Context;Ljava/lang/String;)Lmu;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lmu;->a()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v10}, Lmu;->i()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_2
    nop

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :cond_4
    :goto_2
    if-nez v8, :cond_6

    if-eqz p9, :cond_5

    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    const-string v4, "nlleofitvaoidi  s"

    const-string v4, "file is not valid"

    invoke-static {v0, v4}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    const/16 v4, 0x200

    new-array v4, v4, [B

    move-wide/from16 v10, p3

    :goto_4
    iget-boolean v12, v0, LuS$d;->a:Z

    const/4 v13, 0x0

    if-nez v12, :cond_9

    invoke-virtual {v9, v4}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v14, -0x1

    if-ne v12, v14, :cond_7

    goto :goto_6

    :cond_7
    int-to-long v14, v12

    add-long/2addr v10, v14

    const-wide/16 v14, 0x0

    cmp-long v16, p5, v14

    if-lez v16, :cond_8

    const-wide/16 v14, 0x64

    const-wide/16 v14, 0x64

    mul-long v14, v14, v10

    div-long v14, v14, p5

    long-to-int v15, v14

    move-object/from16 v14, p7

    move-object/from16 v14, p7

    invoke-interface {v14, v15}, LuS$e;->onProgress(I)V

    goto :goto_5

    :cond_8
    move-object/from16 v14, p7

    move-object/from16 v14, p7

    :goto_5
    invoke-virtual {v8, v4, v13, v12}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_9
    :goto_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    iget-boolean v0, v0, LuS$d;->a:Z

    if-eqz v0, :cond_c

    if-eqz v7, :cond_a

    iget-object v0, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v7, v0, v5}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v7, v5, v13, v0}, Lqu;->c(Ljava/io/File;ZLandroid/content/Context;)Lmu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmu;->d()Z

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_7
    const/16 v0, 0x66

    return v0

    :cond_c
    return v13

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v7, "OSNEPb"

    const-string v7, "ENOSPC"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const/16 v0, 0x65

    return v0

    :cond_d
    if-eqz p9, :cond_e

    move-object v4, v3

    goto :goto_9

    :cond_e
    move-object v4, v2

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    if-eqz p9, :cond_f

    move-object v4, v3

    move-object v4, v3

    goto :goto_b

    :cond_f
    move-object v4, v2

    move-object v4, v2

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz p9, :cond_10

    move-object v2, v3

    move-object v2, v3

    :cond_10
    const-string v0, "oekw ubrnnrnr"

    const-string v0, "unknown error"

    invoke-static {v2, v0}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final t(Ljava/util/Collection;Ljava/util/LinkedList;Ljava/util/LinkedList;)Ljava/util/HashMap;
    .locals 9

    const/4 v8, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x1

    iget-object v2, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    iget-object v4, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v5

    const/4 v8, 0x6

    if-eqz v5, :cond_0

    const/4 v8, 0x1

    new-instance v5, LAt;

    invoke-direct {v5, v1, v2, v3}, LAt;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;Z)V

    goto :goto_1

    :cond_0
    new-instance v5, LhA;

    const/4 v8, 0x3

    invoke-direct {v5, v1, v2}, LhA;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;)V

    :goto_1
    const/4 v8, 0x7

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    iget-object p1, v2, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object p1, p1, LPR;->p:Lau0;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x7

    if-eqz p1, :cond_4

    iget-object v2, p1, Lau0;->e:Ljava/util/LinkedList;

    if-eqz v2, :cond_2

    move-object v1, v2

    move-object v1, v2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v8, 0x5

    goto :goto_2

    :cond_3
    const/4 v8, 0x1

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v1

    :try_start_0
    const/4 v8, 0x0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, p1, Lau0;->e:Ljava/util/LinkedList;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v4, p1, Lau0;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v2, v4}, Lcom/mxtech/media/MediaExtensions;->E(Ljava/lang/String;Ljava/util/LinkedList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v8, 0x0

    iget-object v1, p1, Lau0;->e:Ljava/util/LinkedList;

    const/4 v8, 0x4

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_b

    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x2

    check-cast v2, LLw;

    const/4 v8, 0x2

    instance-of v4, v2, LhA;

    const/4 v8, 0x5

    if-eqz v4, :cond_5

    const/4 v8, 0x5

    check-cast v2, LhA;

    const/4 v8, 0x7

    iget-object v4, v2, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x3

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v8, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x5

    check-cast v6, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v4, v7, v3}, Lcu0;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_6

    iget-object v7, v2, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x4

    invoke-static {v7, v6}, LCl;->a([Ljava/lang/Object;Lcom/mxtech/media/directory/MediaFile;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    check-cast v6, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x6

    iput-object v6, v2, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    iget-object v5, v2, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    if-nez v5, :cond_9

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    const/4 v8, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x4

    if-eqz v6, :cond_9

    const/4 v8, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x7

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    iput-object v6, v2, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    :cond_9
    if-eqz v1, :cond_5

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_5

    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    check-cast v6, Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x4

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v4, v7, v3}, Lcu0;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_a

    iget-object v7, v2, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x0

    invoke-static {v7, v6}, LCl;->a([Ljava/lang/Object;Lcom/mxtech/media/directory/MediaFile;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x5

    check-cast v6, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x4

    iput-object v6, v2, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    goto :goto_4

    :cond_b
    const/4 v8, 0x1

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object p1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const v0, 0x7f1203c3

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1

    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final w()Landroid/text/SpannableStringBuilder;
    .locals 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-boolean v1, LV90;->R0:Z

    if-eqz v1, :cond_0

    const v1, 0x7f120513

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f120520

    :goto_0
    const/4 v6, 0x5

    iget-object v2, p0, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Z1(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "n//n"

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f040333

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v6, 0x0

    iget-object v2, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v6, 0x3

    sget-object v4, Lcom/mxtech/videoplayer/L;->a:Lk8;

    :try_start_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x7

    const v5, 0x7f120521

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/mxtech/videoplayer/L;->s(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    goto :goto_1

    :catch_0
    nop

    :goto_1
    const/4 v6, 0x5

    if-eqz v3, :cond_2

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v6, 0x2

    const/16 v3, 0x21

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, 0x4

    new-instance v2, LQz0;

    const/4 v6, 0x4

    sget-object v4, Lc6;->W:Landroid/graphics/Typeface;

    const/4 v6, 0x3

    if-nez v4, :cond_1

    :try_start_1
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v4

    const/4 v6, 0x7

    const v5, 0x7f090002

    const/4 v6, 0x2

    invoke-static {v4, v5}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v6, 0x0

    sput-object v4, Lc6;->W:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x3

    goto :goto_2

    :catch_1
    const/4 v6, 0x6

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v6, 0x3

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v4, Lc6;->W:Landroid/graphics/Typeface;

    :goto_3
    const/4 v6, 0x7

    invoke-direct {v2, v4}, LQz0;-><init>(Landroid/graphics/Typeface;)V

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const/4 v6, 0x6

    return-object v0
.end method

.method public final x(Ljava/io/File;Ljava/io/File;JJLuS$e;LuS$d;)I
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v11, p1

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-static {v1}, LLp0;->a(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lqu;

    invoke-direct {v3, v1}, Lqu;-><init>(Landroid/net/Uri;)V

    move-object v12, v3

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0x64

    if-eqz v12, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZA;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v10, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Lqu;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v10, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v12, v1, v0}, Lqu;->f(Landroid/content/Context;Ljava/io/File;)V

    :cond_1
    iget-object v0, v10, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-virtual/range {p1 .. p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    move-object/from16 v15, p2

    move-object/from16 v15, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v0, v15}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v12, v0, v11}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v12, v11, v13, v0}, Lqu;->c(Ljava/io/File;ZLandroid/content/Context;)Lmu;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v3, Luh0;

    invoke-direct {v3, v2, v11}, Luh0;-><init>(Luh0;Ljava/io/File;)V

    move-object v2, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v12, v3, v13, v0}, Lqu;->c(Ljava/io/File;ZLandroid/content/Context;)Lmu;

    move-result-object v3

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmu;->m(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :catch_0
    nop

    goto :goto_2

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v2}, Lmu;->i()Landroid/net/Uri;

    move-result-object v4

    iget-object v2, v2, Lmu;->a:Lmu;

    invoke-virtual {v2}, Lmu;->i()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3}, Lmu;->i()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0, v4, v2, v3}, Lz5;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x64

    goto :goto_4

    :cond_7
    move-object/from16 v15, p2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_8
    invoke-virtual/range {p1 .. p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :goto_4
    if-ne v0, v14, :cond_b

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LuS;->s(Ljava/io/File;Ljava/io/File;JJLuS$e;LuS$d;Z)I

    move-result v0

    move-object/from16 v1, p8

    iget-boolean v1, v1, LuS$d;->a:Z

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    const-string v1, "failed to delete file"

    const-string v2, "mveo"

    const-string v2, "move"

    if-eqz v12, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZA;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LlV;->y:LlV;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v12, v3, v11}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v11, v13, v3}, Lqu;->c(Ljava/io/File;ZLandroid/content/Context;)Lmu;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmu;->d()Z

    move-result v4

    :cond_9
    if-nez v4, :cond_b

    invoke-static {v2, v1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2, v1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move v14, v0

    move v14, v0

    :goto_5
    if-nez v14, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUC0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v14
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;[LLw;I)V
    .locals 11

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v7

    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, LUd;->d:I

    and-int/lit16 v0, v0, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v9, p3

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    aget-object v0, p3, v10

    instance-of v1, v0, LAt;

    if-eqz v1, :cond_0

    check-cast v0, LAt;

    iget-object v0, v0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    or-int/lit16 v4, p4, 0x300

    sget v0, Lcom/mxtech/media/MediaScanner;->e:I

    new-instance v0, Lcom/mxtech/media/MediaScanner$a;

    move-object v2, p1

    move-object v3, p2

    move-object v5, v7

    move-object v5, v7

    move-object v6, v8

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    array-length v9, p3

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v0, p3, v10

    instance-of v1, v0, LAt;

    if-eqz v1, :cond_2

    check-cast v0, LAt;

    iget-object v0, v0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    or-int/lit16 v4, p4, 0x100

    sget v0, Lcom/mxtech/media/MediaScanner;->e:I

    new-instance v0, Lcom/mxtech/media/MediaScanner$a;

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v5, v7

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/media/MediaScanner$a;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/mxtech/media/MediaExtensions;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/mxtech/media/MediaExtensions;->close()V

    return-void

    :goto_3
    invoke-virtual {v7}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method

.method public final z(LSW;LAt;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;IJ)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move/from16 v5, p5

    move/from16 v5, p5

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_3

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v6, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v8, 0x130

    if-eq v7, v8, :cond_1

    const/16 v8, 0x140

    if-ne v7, v8, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v2, LAt;->C:J

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v9

    add-long/2addr v9, v7

    iput-wide v9, v2, LAt;->C:J

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v3, v2, LXR;->y:I

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v6

    add-int/2addr v6, v3

    iput v6, v2, LXR;->y:I

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LSW;->m(Ljava/lang/String;)I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "maiMehdtOnFFT =EyemCDSt,lT FTmriFreeii ,oWeLtier  caamvLde  Vli iiFei,TihnWerERtROceislEeHosN"

    const-string v7, "SELECT FileName, LastWatchTime, FinishTime, FileTimeOverriden FROM VideoFile WHERE Directory="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mxtech/media/directory/MediaFile;

    if-eqz v7, :cond_d

    invoke-virtual {v3, v6}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v8

    const-wide/16 v9, -0x1

    if-eqz v8, :cond_5

    move-wide v11, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v11

    :goto_2
    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v9

    :goto_3
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v13

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3, v8}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v13

    :goto_4
    const-wide/16 v15, 0x0

    const-wide/16 v15, 0x0

    cmp-long v8, v9, v15

    if-gez v8, :cond_8

    cmp-long v8, v11, v15

    if-gez v8, :cond_9

    sget-wide v17, LV90;->n:J

    add-long v13, v13, v17

    cmp-long v8, p6, v13

    if-gez v8, :cond_9

    iget v8, v2, LXR;->z:I

    add-int/2addr v8, v6

    iput v8, v2, LXR;->z:I

    goto :goto_5

    :cond_8
    iget v8, v2, LXR;->A:I

    add-int/2addr v8, v6

    iput v8, v2, LXR;->A:I

    :cond_9
    :goto_5
    iget-wide v13, v2, LLw;->n:J

    cmp-long v8, v13, v11

    if-gez v8, :cond_a

    iput-wide v11, v2, LLw;->n:J

    :cond_a
    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v7

    cmp-long v8, v11, v15

    if-lez v8, :cond_c

    iget-object v8, v1, LUd;->k:Landroid/net/Uri;

    if-eqz v8, :cond_b

    iget-wide v13, v1, LUd;->n:J

    cmp-long v8, v13, v11

    if-gez v8, :cond_c

    :cond_b
    iput-object v7, v1, LUd;->k:Landroid/net/Uri;

    iput-wide v11, v1, LUd;->n:J

    iput-wide v9, v1, LUd;->p:J

    :cond_c
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LkC0;->b()V

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    :cond_e
    invoke-virtual {v3}, LTW;->close()V

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v3

    sget-wide v7, LV90;->n:J

    add-long/2addr v3, v7

    cmp-long v7, p6, v3

    if-gez v7, :cond_f

    iget v3, v2, LXR;->z:I

    add-int/2addr v3, v6

    iput v3, v2, LXR;->z:I

    goto :goto_6

    :cond_10
    return v5

    :goto_7
    invoke-virtual {v3}, LTW;->close()V

    throw v0
.end method
