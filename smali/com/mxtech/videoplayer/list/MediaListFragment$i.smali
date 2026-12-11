.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->g2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$i;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v10, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->Y1()Ljava/util/LinkedList;

    move-result-object v0

    :try_start_0
    const/4 v10, 0x0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v10, 0x0

    invoke-virtual {v2}, LSW;->e()V

    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v4, v1

    move-object v4, v1

    const/4 v10, 0x7

    check-cast v4, LuV;

    const/4 v10, 0x4

    iget-object v4, v4, LuV;->a:Landroid/content/res/Resources;

    const v5, 0x7f0b0018

    const/4 v10, 0x4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "assTtcaehmiLt"

    const-string v5, "LastWatchTime"

    if-ne p2, v4, :cond_0

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v10, 0x7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x4

    invoke-virtual {v3, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x2

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_0
    move-object v4, v1

    const/4 v10, 0x2

    check-cast v4, LuV;

    iget-object v4, v4, LuV;->a:Landroid/content/res/Resources;

    const v6, 0x7f0b0019

    const/4 v10, 0x7

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    const-string v6, "rnmmreiTldeeFivOe"

    const-string v6, "FileTimeOverriden"

    const/4 v10, 0x5

    const-string v7, "Fsieohniim"

    const-string v7, "FinishTime"

    if-ne p2, v4, :cond_1

    :try_start_4
    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    check-cast v1, LuV;

    const/4 v10, 0x7

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v10, 0x7

    const v4, 0x7f0b0017

    const/4 v10, 0x3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v10, 0x4

    if-ne p2, v1, :cond_2

    const/4 v10, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v10, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v10, 0x6

    invoke-virtual {v3, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x6

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v10, 0x0

    invoke-virtual {v3, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x5

    invoke-virtual {v3, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    const/4 v10, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x6

    check-cast v0, LLw;

    iget v1, v0, LLw;->d:I

    const/4 v10, 0x4

    and-int/lit8 v1, v1, 0x40

    const/4 v10, 0x6

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LLw;->s()[Landroid/net/Uri;

    move-result-object v0

    const/4 v10, 0x1

    array-length v1, v0

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v10, 0x6

    if-ge v4, v1, :cond_3

    aget-object v5, v0, v4

    const/4 v10, 0x5

    invoke-static {v5}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v2, v6}, LSW;->m(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x6

    invoke-virtual {v2, v6, v5, v3}, LSW;->I(ILjava/io/File;Landroid/content/ContentValues;)I

    :cond_4
    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x7

    invoke-virtual {v2}, LSW;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v10, 0x4

    invoke-virtual {v2}, LSW;->j()V

    const/4 v10, 0x7

    goto :goto_4

    :catchall_1
    move-exception p2

    goto :goto_3

    :goto_2
    const/4 v10, 0x5

    invoke-virtual {v2}, LSW;->j()V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p2

    const/4 v10, 0x1

    const-string v0, "MX.List.Media/Frag/ML"

    const-string v1, ""

    const/4 v10, 0x0

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v10, 0x1

    return-void
.end method
