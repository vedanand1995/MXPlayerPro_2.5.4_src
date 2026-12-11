.class public final Lma1;
.super Ljava/lang/Object;


# instance fields
.field public a:LNV0;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:LzK0;


# direct methods
.method public synthetic constructor <init>(LzK0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma1;->d:LzK0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LNV0;)LNV0;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p2 .. p2}, LNV0;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, LNV0;->B()Ljava/util/List;

    move-result-object v9

    iget-object v2, v1, Lma1;->d:LzK0;

    iget-object v4, v2, LZ01;->k:LH11;

    invoke-virtual {v4}, LH11;->P()LN11;

    const-string v4, "_eid"

    invoke-static {v4, v8}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_f

    const-string v6, "_ep"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v2, Lv5;->e:Ljava/lang/Object;

    move-object v10, v7

    move-object v10, v7

    check-cast v10, LBW0;

    iget-object v11, v2, LZ01;->k:LH11;

    if-eqz v6, :cond_c

    invoke-virtual {v11}, LH11;->P()LN11;

    const-string v0, "_en"

    invoke-static {v0, v8}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v3, "Extra parameter without an event name. eventId"

    iget-object v0, v0, LhU0;->t:LaU0;

    invoke-virtual {v0, v3, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v0, v1, Lma1;->a:LNV0;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lma1;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lma1;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v6, v15

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v11, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    iget-object v6, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, Lc11;->A()V

    :try_start_0
    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, " msvss,de_ndv_nw  aofd elmte?emisahceer_=en pdrtametaio_rn_se napehna op=t?i eiiprrncel__tc"

    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v15, "Main event not found"

    invoke-virtual {v0, v15}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LNV0;->x()LKV0;

    move-result-object v2

    invoke-static {v2, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LKV0;

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LNV0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_5
    iget-object v2, v6, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v15, "Failed to merge main event. appId, eventId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v12

    invoke-virtual {v2, v15, v12, v5, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_1
    move-object v2, v7

    move-object v2, v7

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_a

    :goto_3
    const/4 v7, 0x0

    :goto_4
    :try_start_6
    iget-object v2, v6, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v6, " tsmmgrtarrn  enenoiceliEv"

    const-string v6, "Error selecting main event"

    invoke-virtual {v2, v6, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v7, :cond_3

    goto :goto_0

    :goto_5
    if-eqz v0, :cond_a

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    check-cast v2, LNV0;

    iput-object v2, v1, Lma1;->a:LNV0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, Lma1;->c:J

    invoke-virtual {v11}, LH11;->P()LN11;

    iget-object v0, v1, Lma1;->a:LNV0;

    invoke-static {v4, v0}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lma1;->b:Ljava/lang/Long;

    :cond_5
    iget-wide v6, v1, Lma1;->c:J

    const-wide/16 v12, -0x1

    add-long/2addr v6, v12

    iput-wide v6, v1, Lma1;->c:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-gtz v0, :cond_6

    iget-object v0, v11, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    invoke-virtual {v0}, Lv5;->z()V

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v4, v2, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const-string v5, "Clearing complex main event info. appId"

    iget-object v4, v4, LhU0;->D:LaU0;

    invoke-virtual {v4, v5, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_7
    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "vos=oeemdpliwe merftr_ aa_a_etpn nade hr?pem"

    const-string v4, "delete from main_event_params where app_id=?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, "i glnbaiexnm meocprnateror c vrlE"

    const-string v3, "Error clearing complex main event"

    iget-object v2, v2, LhU0;->r:LaU0;

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v2, v11, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    iget-wide v6, v1, Lma1;->c:J

    iget-object v0, v1, Lma1;->a:LNV0;

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v0

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LZL0;->H(Ljava/lang/String;Ljava/lang/Long;JLNV0;)V

    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lma1;->a:LNV0;

    invoke-virtual {v2}, LNV0;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXV0;

    invoke-virtual {v11}, LH11;->P()LN11;

    invoke-virtual {v3}, LXV0;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LN11;->D(Ljava/lang/String;LNV0;)LXV0;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v9, v0

    move-object v9, v0

    goto :goto_8

    :cond_9
    iget-object v0, v10, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "No unique parameters in main event. eventName"

    iget-object v0, v0, LhU0;->t:LaU0;

    invoke-virtual {v0, v2, v14}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    move-object v0, v14

    move-object v0, v14

    goto :goto_b

    :cond_a
    :goto_9
    iget-object v0, v10, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    iget-object v0, v0, LhU0;->t:LaU0;

    invoke-virtual {v0, v2, v14, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :goto_a
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0

    :cond_c
    iput-object v5, v1, Lma1;->b:Ljava/lang/Long;

    iput-object v8, v1, Lma1;->a:LNV0;

    invoke-virtual {v11}, LH11;->P()LN11;

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "_epc"

    invoke-static {v4, v8}, LN11;->E(Ljava/lang/String;LNV0;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object v2, v4

    :cond_d
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v12, v1, Lma1;->c:J

    cmp-long v2, v12, v6

    if-gtz v2, :cond_e

    iget-object v2, v10, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, " xape b. oereh entlptuvetvnarewnoecrtmi zmaaoCx t em"

    const-string v3, "Complex event with zero extra param count. eventName"

    iget-object v2, v2, LhU0;->t:LaU0;

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    iget-object v2, v11, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    iget-wide v6, v1, Lma1;->c:J

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v4, v5

    move-wide v5, v6

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v7}, LZL0;->H(Ljava/lang/String;Ljava/lang/Long;JLNV0;)V

    :cond_f
    :goto_b
    invoke-virtual/range {p2 .. p2}, LB11;->j()Lh11;

    move-result-object v2

    check-cast v2, LKV0;

    invoke-virtual {v2}, Lh11;->j()V

    iget-object v3, v2, Lh11;->e:LB11;

    check-cast v3, LNV0;

    invoke-static {v0, v3}, LNV0;->H(Ljava/lang/String;LNV0;)V

    invoke-virtual {v2}, Lh11;->j()V

    iget-object v0, v2, Lh11;->e:LB11;

    check-cast v0, LNV0;

    invoke-static {v0}, LNV0;->F(LNV0;)V

    invoke-virtual {v2}, Lh11;->j()V

    iget-object v0, v2, Lh11;->e:LB11;

    check-cast v0, LNV0;

    invoke-static {v0, v9}, LNV0;->E(LNV0;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LNV0;

    return-object v0
.end method
