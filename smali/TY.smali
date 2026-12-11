.class public final LTY;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f120461

    const v1, 0x7f12045d

    const v2, 0x7f120244

    const v3, 0x7f120462

    const v4, 0x7f120460

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, LTY;->a:[I

    const v0, 0x7f08078b

    const v1, 0x7f080789

    const v2, 0x7f08078d

    const v3, 0x7f08078c

    const v4, 0x7f08078a

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, LTY;->b:[I

    const-string v0, "recentlyadded"

    const-string v1, "bigfiles"

    const-string v2, "title"

    const-string v3, "recentlyplayed"

    const-string v4, "haventplayed"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LTY;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 14

    const-string v0, "_data"

    const-string v1, "e_satiodeidmd"

    const-string v1, "date_modified"

    const/4 v13, 0x6

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    const/4 v8, 0x0

    :try_start_0
    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v13, 0x6

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v7, "fE mD_todmdSiieedaC"

    const-string v7, "date_modified DESC "

    const/4 v5, 0x0

    const/4 v13, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const/4 v13, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v13, 0x3

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    const/4 v13, 0x5

    sget-object v0, Low;->d:Low;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    return-object v0

    :catch_0
    nop

    const/4 v13, 0x3

    goto/16 :goto_2

    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :cond_1
    :goto_0
    const/4 v13, 0x7

    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    const/4 v13, 0x5

    if-eqz v4, :cond_4

    const/4 v13, 0x0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x4

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v13, 0x7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v13, 0x3

    if-eqz v7, :cond_2

    const/4 v13, 0x2

    goto :goto_0

    :cond_2
    const/4 v13, 0x5

    const/16 v7, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v13, 0x3

    invoke-static {v4, v7, v9, v9, v10}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v11

    const/4 v13, 0x7

    const/4 v12, -0x1

    if-eq v11, v12, :cond_1

    const/4 v13, 0x4

    invoke-static {v4, v7, v9, v10}, Lwt0;->K(Ljava/lang/String;CII)I

    move-result v7

    if-ne v11, v7, :cond_3

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    const/4 v13, 0x3

    new-instance v7, LPL;

    const/4 v13, 0x2

    invoke-direct {v7}, LPL;-><init>()V

    iput-object v4, v7, LPL;->d:Ljava/lang/String;

    const/4 v13, 0x1

    iput-wide v5, v7, LPL;->p:J

    new-instance v5, Ljava/io/File;

    const/4 v13, 0x1

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v13, 0x6

    iput-wide v5, v7, LPL;->k:J

    const-string v5, "/"

    const/4 v13, 0x4

    invoke-static {v10, v4, v5}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x3

    add-int/2addr v5, v3

    const/4 v13, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x7

    iput-object v4, v7, LPL;->e:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x6

    goto :goto_1

    :cond_4
    const/4 v13, 0x5

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    const/4 v13, 0x0

    return-object v2

    :goto_1
    const/4 v13, 0x5

    if-eqz v8, :cond_5

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :goto_2
    if-eqz v8, :cond_6

    const/4 v13, 0x1

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_6
    const/4 v13, 0x1

    sget-object v0, Low;->d:Low;

    const/4 v13, 0x7

    return-object v0
.end method

.method public static b(Lvy;Lh40;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v2

    const/4 v8, 0x4

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v3, 0x41

    const/4 v8, 0x7

    const-string v4, "/"

    const-string v4, "/"

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v5, v1

    move-object v5, v1

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x4

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    new-instance v4, LZS;

    const/4 v8, 0x5

    invoke-direct {v4}, LZS;-><init>()V

    iput-object v2, v4, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x5

    if-eqz v5, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v8, 0x5

    iput-object v3, v4, LZS;->k:Ljava/lang/String;

    iget-object v3, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object v3, v4, LZS;->q:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object v3, v4, LZS;->d:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v8, 0x7

    iput-wide v5, v4, LZS;->z:J

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v5

    const/4 v8, 0x7

    iput-wide v5, v4, LZS;->t:J

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    iput-object v3, v4, LZS;->e:Ljava/lang/String;

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    const/4 v8, 0x0

    const v5, 0x7f120877

    const/4 v8, 0x1

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    iput-object v3, v4, LZS;->n:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    iput-object v3, v4, LZS;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v8, 0x1

    iput-object v2, v4, LZS;->r:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x6

    const-string v1, "SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail, d.createTime FROM AudioFile f LEFT JOIN MusicHistory d ON d.resourceId = f.resourceId"

    const/4 v8, 0x0

    invoke-static {v1, v0}, Lcom/mxtech/music/bean/d;->l(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v1

    const/4 v8, 0x5

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Lh40;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, LZS;

    const/4 v8, 0x4

    iget-boolean v5, v5, LZS;->A:Z

    const/4 v8, 0x0

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZS;

    const/4 v8, 0x0

    iget-object v6, v6, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x2

    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lvy;->b()LFX;

    move-result-object p0

    const/4 v8, 0x1

    new-instance v1, Lab;

    const/4 v8, 0x4

    invoke-direct {v1, v0}, Lab;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p1, v1, v2}, LFX;->h(Lcom/mxtech/music/bean/d$c;Ljava/util/HashMap;LFX$e;Z)Ljava/util/HashMap;

    move-result-object p0

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x5

    check-cast v2, Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    check-cast v2, LFX$a;

    const/4 v8, 0x4

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v4

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/mxtech/music/bean/d;->k(LFX$a;Lcom/mxtech/media/directory/MediaFile;)V

    :cond_7
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    if-ge v3, v1, :cond_6

    const/4 v8, 0x5

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v0, v3, v2}, Lcom/mxtech/music/bean/d;->n(Ljava/util/ArrayList;ILFX$a;)V

    const/4 v8, 0x5

    goto :goto_2

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static c()Ljava/util/HashMap;
    .locals 10

    const/4 v9, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v9, 0x1

    invoke-virtual {v1}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v2

    const/4 v9, 0x2

    new-instance v1, Ljava/util/LinkedList;

    const/4 v9, 0x1

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x6

    new-instance v8, Ljava/util/LinkedList;

    const/4 v9, 0x6

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/4 v9, 0x7

    const/16 v3, 0x4a

    const-string v4, "/"

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v8

    const/4 v9, 0x6

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x3

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x2

    new-instance v3, LeX;

    const/4 v9, 0x1

    invoke-direct {v3, v2}, LeX;-><init>(Lcom/mxtech/media/directory/MediaFile;)V

    const/4 v9, 0x6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    const/4 v9, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v9, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x3

    check-cast v5, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v9, 0x3

    iput-object v5, v3, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    :cond_1
    iget-object v2, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    const/4 v9, 0x5

    invoke-static {}, LSW;->p()LSW;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SELECT f.Duration, f.LastWatchTime, f.FinishTime, d.Path || \'/\' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory"

    const/4 v9, 0x4

    invoke-virtual {v1, v3}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v2

    const/4 v9, 0x5

    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v1

    const/4 v9, 0x7

    if-eqz v1, :cond_9

    :cond_3
    const/4 v9, 0x1

    const/4 v1, 0x3

    const/4 v9, 0x3

    invoke-virtual {v2, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x6

    check-cast v1, LeX;

    const/4 v9, 0x6

    if-eqz v1, :cond_4

    iget-object v3, v1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v4

    const/4 v9, 0x1

    iput-wide v4, v3, Lcom/mxtech/media/directory/MediaFile;->x:J

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v9, 0x6

    goto :goto_4

    :cond_4
    :goto_1
    const/4 v9, 0x2

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_6

    const/4 v9, 0x7

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move-wide v5, v3

    const/4 v9, 0x6

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {v2, v5}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v5

    :goto_2
    const/4 v9, 0x4

    iput-wide v5, v1, LeX;->q:J

    :cond_6
    const/4 v9, 0x5

    if-eqz v1, :cond_8

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v5}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v3

    :goto_3
    const/4 v9, 0x7

    iput-wide v3, v1, LeX;->r:J

    :cond_8
    const/4 v9, 0x6

    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x6

    if-nez v1, :cond_3

    :cond_9
    :try_start_1
    invoke-virtual {v2}, LTW;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v9, 0x7

    return-object v0

    :goto_4
    const/4 v9, 0x6

    if-eqz v2, :cond_a

    :try_start_2
    const/4 v9, 0x5

    invoke-virtual {v2}, LTW;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_a
    throw v0
.end method
