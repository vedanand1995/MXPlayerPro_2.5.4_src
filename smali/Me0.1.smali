.class public final LMe0;
.super Ljava/lang/Object;

# interfaces
.implements LcL;
.implements LFy;
.implements LVD0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LMe0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/music/view/SwitchToNewPlayerView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LMe0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LMe0;->e:Ljava/lang/Object;

    iput-object p3, p0, LMe0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LMe0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LMe0;->e:Ljava/lang/Object;

    iput-object p4, p0, LMe0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LMe0;->d:I

    iput-object p1, p0, LMe0;->e:Ljava/lang/Object;

    iput-object p3, p0, LMe0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M0(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lse0;

    const/4 v2, 0x0

    iget-object v0, p0, LMe0;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, [LR5;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    aget-object v0, v0, v1

    const/4 v2, 0x3

    invoke-static {v0}, LkC0;->a(Landroid/app/Dialog;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    iget-object p1, p1, Lse0;->a:Ljava/util/ArrayList;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-static {p1}, LVe0;->d(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-static {p1}, LzS;->a(Ljava/util/List;)V

    const/4 v2, 0x4

    iget-object p1, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast p1, LLe0;

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, LLe0;->e(Z)V

    const/4 v2, 0x5

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0x7f120876

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    :goto_2
    return-void
.end method

.method public e(I)Z
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, [B

    const/4 v1, 0x6

    const/4 v1, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v1}, Lqp;->y([BI)J

    move-result-wide v0

    shr-long/2addr v0, p1

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    move v4, p1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x5

    return p1
.end method

.method public g()Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LMe0;->e:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v0, LfY0;

    const/4 v11, 0x5

    iget-object v1, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v0, v0, LfY0;->a:Landroid/content/Context;

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v11, 0x2

    sget-object v0, LGX0;->a:Landroid/net/Uri;

    const/4 v11, 0x7

    const-class v0, LGX0;

    const/4 v11, 0x6

    monitor-enter v0

    :try_start_0
    sget-object v3, LGX0;->e:Ljava/util/HashMap;

    const/4 v11, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    move v11, v4

    const/4 v9, 0x2

    const/4 v9, 0x0

    if-nez v3, :cond_0

    sget-object v3, LGX0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v11, 0x7

    new-instance v3, Ljava/util/HashMap;

    const/4 v11, 0x2

    const/16 v4, 0x10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v11, 0x6

    sput-object v3, LGX0;->e:Ljava/util/HashMap;

    const/4 v11, 0x6

    new-instance v3, Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LGX0;->j:Ljava/lang/Object;

    sget-object v3, LGX0;->a:Landroid/net/Uri;

    const/4 v11, 0x0

    new-instance v4, LsX0;

    const/4 v11, 0x0

    invoke-direct {v4, v9}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v2, v3, v8, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v11, 0x7

    goto/16 :goto_4

    :cond_0
    const/4 v11, 0x1

    sget-object v3, LGX0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x7

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LGX0;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LGX0;->f:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v11, 0x5

    sget-object v3, LGX0;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LGX0;->h:Ljava/util/HashMap;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, LGX0;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v11, 0x2

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    sput-object v3, LGX0;->j:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v10, LGX0;->j:Ljava/lang/Object;

    sget-object v3, LGX0;->e:Ljava/util/HashMap;

    const/4 v11, 0x6

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x5

    if-eqz v3, :cond_3

    const/4 v11, 0x2

    sget-object v2, LGX0;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v1

    move-object v9, v1

    :goto_1
    const/4 v11, 0x6

    monitor-exit v0

    const/4 v11, 0x7

    goto :goto_2

    :cond_3
    const/4 v11, 0x7

    sget-object v3, LGX0;->k:[Ljava/lang/String;

    const/4 v11, 0x4

    array-length v3, v3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LGX0;->a:Landroid/net/Uri;

    const/4 v11, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v11, 0x7

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_4

    const/4 v11, 0x6

    goto :goto_2

    :cond_4
    :try_start_1
    const/4 v11, 0x6

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v11, 0x5

    if-nez v2, :cond_5

    const/4 v11, 0x7

    invoke-static {v10, v1, v9}, LGX0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v11, 0x4

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x3

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x6

    if-eqz v0, :cond_6

    move-object v2, v9

    :cond_6
    const/4 v11, 0x5

    invoke-static {v10, v1, v2}, LGX0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    if-eqz v2, :cond_7

    move-object v9, v2

    :cond_7
    :goto_2
    return-object v9

    :goto_3
    const/4 v11, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x0

    throw v1

    :goto_4
    :try_start_3
    const/4 v11, 0x7

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LMe0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    return-object v0

    :pswitch_0
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Magic: 0x"

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, [B

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v2}, Lqp;->x([BI)I

    move-result v1

    const/4 v7, 0x4

    const/4 v3, 0x4

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\nVersion: "

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, [B

    const/4 v7, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lqp;->x([BI)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/4 v7, 0x4

    const-string v4, "\n\nAttributes: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    const/4 v7, 0x1

    invoke-virtual {p0, v5}, LMe0;->e(I)Z

    move-result v5

    const/4 v7, 0x4

    const-string v6, ""

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    const-string v5, " kHFSVolumeUnmountedBit"

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object v5, v6

    move-object v5, v6

    :goto_0
    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const/16 v5, 0xb

    invoke-virtual {p0, v5}, LMe0;->e(I)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_1

    const/4 v7, 0x4

    const-string v5, "omststnFetlkVBinSBouonsHi oIct"

    const-string v5, " kHFSBootVolumeInconsistentBit"

    goto :goto_1

    :cond_1
    move-object v5, v6

    move-object v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x1

    invoke-virtual {p0, v5}, LMe0;->e(I)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    const-string v6, "FudmrVkoeoleJliSaB mnHt"

    const-string v6, " kHFSVolumeJournaledBit"

    :cond_2
    const/4 v7, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, " ("

    const/4 v7, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x2

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v4, v3}, Lqp;->y([BI)J

    move-result-wide v3

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/4 v7, 0x2

    const-string v3, "e rnota)ndaet:C/ e"

    const-string v3, ")\n\nCreate date: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x10

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lqp;->y([BI)J

    move-result-wide v3

    const/4 v7, 0x7

    invoke-static {v3, v4}, Lif;->g(J)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "/:eaibn tfdMdo "

    const-string v3, "\nModify date: "

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x14

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lqp;->y([BI)J

    move-result-wide v3

    const/4 v7, 0x6

    invoke-static {v3, v4}, Lif;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "B kepnb/tauacd "

    const-string v3, "\nBackup date: "

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x4

    const/16 v3, 0x18

    invoke-static {v1, v3}, Lqp;->y([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Lif;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "\nChecked date: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x1c

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lqp;->y([BI)J

    move-result-wide v3

    const/4 v7, 0x5

    invoke-static {v3, v4}, Lif;->g(J)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x6

    const-string v3, "/ il not/:ucennF"

    const-string v3, "\n\nFile count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x20

    const/4 v7, 0x0

    invoke-static {v1, v3}, Lqp;->y([BI)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v4, "d:/ tnrFp eoluno"

    const-string v4, "\nFolder count: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v4, [B

    const/16 v5, 0x24

    const/4 v7, 0x7

    invoke-static {v4, v5}, Lqp;->y([BI)J

    move-result-wide v4

    const/4 v7, 0x4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v4, "\n\nBlock size: "

    const/4 v7, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v4, [B

    const/4 v7, 0x6

    const/16 v5, 0x28

    invoke-static {v4, v5}, Lqp;->q([BI)I

    move-result v4

    const/4 v7, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v4, "\nTotal blocks: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v4, [B

    const/4 v7, 0x7

    const/16 v5, 0x2c

    const/4 v7, 0x1

    invoke-static {v4, v5}, Lqp;->y([BI)J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    const-string v4, "snee F/ ctklo:r"

    const-string v4, "\nFree blocks: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    const/16 v4, 0x30

    const/4 v7, 0x7

    invoke-static {v1, v4}, Lqp;->y([BI)J

    move-result-wide v4

    const/4 v7, 0x7

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/4 v7, 0x0

    const-string v4, "\n\nNext catalog ID: "

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x2

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v4, [B

    const/4 v7, 0x1

    const/16 v5, 0x40

    invoke-static {v4, v5}, Lqp;->y([BI)J

    move-result-wide v4

    const/4 v7, 0x4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v4, "tts o rWn:e/nic"

    const-string v4, "\nWrite count: "

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v4, 0x44

    invoke-static {v1, v4}, Lqp;->y([BI)J

    move-result-wide v4

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/4 v7, 0x7

    const-string v4, "\nEncoding bmp: "

    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x5

    const/16 v4, 0x48

    invoke-static {v1, v4}, Lqp;->r([BI)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/4 v7, 0x7

    const-string v4, "nFim nIodnesfr /"

    const-string v4, "\nFinder Infos: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    new-array v4, v3, [B

    const/16 v5, 0x50

    const/4 v7, 0x3

    invoke-static {v1, v5, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/4 v7, 0x7

    const-string v2, "\n\nJournal block: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v2, 0xc

    const/4 v7, 0x5

    invoke-static {v1, v2}, Lqp;->y([BI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v2, "lAt/o/fnlon lnieo/inc"

    const-string v2, "\n\nAllocation file\n"

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x6

    new-instance v2, LwH;

    sget-object v3, LCg;->p:LCg;

    const/16 v4, 0x70

    const/4 v7, 0x5

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v1, v4}, LwH;-><init>(LCg;Z[BI)V

    const/4 v7, 0x1

    invoke-virtual {v2}, LwH;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x4

    const-string v2, "fens/b/ nExnttil"

    const-string v2, "\nExtents file\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v2, LwH;

    sget-object v3, LCg;->k:LCg;

    const/4 v7, 0x5

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v4, [B

    const/16 v6, 0xc0

    invoke-direct {v2, v3, v5, v4, v6}, LwH;-><init>(LCg;Z[BI)V

    const/4 v7, 0x6

    invoke-virtual {v2}, LwH;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x4

    const-string v2, " tnafebolgn//aCl"

    const-string v2, "\nCatalog file\n"

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x2

    new-instance v2, LwH;

    sget-object v3, LCg;->n:LCg;

    const/4 v7, 0x6

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v4, [B

    const/4 v7, 0x3

    const/16 v6, 0x110

    const/4 v7, 0x3

    invoke-direct {v2, v3, v5, v4, v6}, LwH;-><init>(LCg;Z[BI)V

    const/4 v7, 0x1

    invoke-virtual {v2}, LwH;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x0

    const-string v2, "ins nbfteiettr/utA/"

    const-string v2, "\nAttributes file\n"

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x0

    new-instance v2, LwH;

    const/4 v7, 0x7

    sget-object v3, LCg;->r:LCg;

    iget-object v4, p0, LMe0;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v4, [B

    const/16 v6, 0x160

    const/4 v7, 0x0

    invoke-direct {v2, v3, v5, v4, v6}, LwH;-><init>(LCg;Z[BI)V

    invoke-virtual {v2}, LwH;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x5

    const-string v2, "eaStn/lnpfut/ipr"

    const-string v2, "\nStartup file\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v2, LwH;

    sget-object v3, LCg;->q:LCg;

    const/4 v7, 0x2

    const/16 v4, 0x1b0

    invoke-direct {v2, v3, v5, v1, v4}, LwH;-><init>(LCg;Z[BI)V

    const/4 v7, 0x4

    invoke-virtual {v2}, LwH;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "n/"

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
