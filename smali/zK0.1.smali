.class public final LzK0;
.super Lc11;


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/util/HashSet;

.field public r:LP6;

.field public t:Ljava/lang/Long;

.field public x:Ljava/lang/Long;


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 59

    move-object/from16 v9, p0

    const-string v10, "current_results"

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LOd0;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v9, LzK0;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v9, LzK0;->q:Ljava/util/HashSet;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, v9, LzK0;->r:LP6;

    move-object/from16 v0, p4

    iput-object v0, v9, LzK0;->t:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v9, LzK0;->x:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNV0;

    invoke-virtual {v1}, LNV0;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "s_"

    const-string v2, "_s"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lo51;->a()V

    iget-object v0, v9, Lv5;->e:Ljava/lang/Object;

    move-object v13, v0

    move-object v13, v0

    check-cast v13, LBW0;

    iget-object v0, v13, LBW0;->r:LrL0;

    iget-object v2, v9, LzK0;->p:Ljava/lang/String;

    sget-object v3, LsT0;->Y:LpT0;

    invoke-virtual {v0, v2, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v14

    invoke-static {}, Lo51;->a()V

    iget-object v0, v9, LzK0;->p:Ljava/lang/String;

    sget-object v2, LsT0;->X:LpT0;

    iget-object v3, v13, LBW0;->r:LrL0;

    invoke-virtual {v3, v0, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v15

    iget-object v8, v9, LZ01;->k:LH11;

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LH11;->M()LZL0;

    move-result-object v2

    iget-object v3, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lc11;->A()V

    invoke-virtual {v2}, Lv5;->z()V

    invoke-static {v3}, LOd0;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "current_session_count"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    invoke-virtual {v2}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "stsnve"

    const-string v5, "events"

    const-string v6, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    invoke-static {v3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    const-string v4, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v2, v4, v3, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const-string v6, "Failed to merge filter. appId"

    const-string v5, "Database error querying filters. appId"

    const-string v4, "data"

    const-string v3, "deemcin_diu"

    const-string v3, "audience_id"

    if-eqz v15, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v8}, LH11;->M()LZL0;

    move-result-object v0

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v7, v9, LzK0;->p:Ljava/lang/String;

    invoke-static {v7}, LOd0;->e(Ljava/lang/String;)V

    new-instance v12, LP6;

    invoke-direct {v12}, LP6;-><init>()V

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    :try_start_1
    const-string v17, "_eflonitsterv"

    const-string v17, "event_filters"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "d_p?pb=i"

    const-string v19, "app_id=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    move-object/from16 v16, v4

    :goto_2
    const/4 v4, 0x1

    :try_start_3
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LzT0;->v()LwT0;

    move-result-object v4

    invoke-static {v4, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LwT0;

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LzT0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LzT0;->G()Z

    move-result v4

    if-nez v4, :cond_3

    move/from16 v18, v14

    move/from16 v18, v14

    goto :goto_6

    :cond_3
    const/4 v4, 0x0

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v17, :cond_4

    move/from16 v18, v14

    move/from16 v18, v14

    :try_start_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v4, v14}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_4
    move/from16 v18, v14

    move/from16 v18, v14

    move-object/from16 v14, v17

    :goto_3
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v18, v14

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_4
    move/from16 v18, v14

    move/from16 v18, v14

    goto :goto_c

    :goto_5
    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v14

    invoke-virtual {v4, v6, v14, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_5

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_e

    :cond_5
    move/from16 v14, v18

    move/from16 v14, v18

    goto :goto_2

    :cond_6
    move-object/from16 v16, v4

    move/from16 v18, v14

    :try_start_7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_8
    move-object v12, v0

    move-object v12, v0

    goto :goto_e

    :goto_9
    move-object v7, v11

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v16, v4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v16, v4

    move/from16 v18, v14

    move/from16 v18, v14

    goto :goto_b

    :goto_a
    const/4 v7, 0x0

    goto :goto_d

    :goto_b
    const/4 v11, 0x0

    :goto_c
    :try_start_8
    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v11, :cond_7

    goto :goto_7

    :goto_d
    if-eqz v7, :cond_8

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    move-object/from16 v16, v4

    move/from16 v18, v14

    move/from16 v18, v14

    goto :goto_8

    :goto_e
    invoke-virtual {v8}, LH11;->M()LZL0;

    move-result-object v0

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v4, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lc11;->A()V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-static {v4}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    :try_start_9
    const-string v20, "telur_biaec_dsufvaneei"

    const-string v20, "audience_filter_values"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v21

    const-string v22, "=iapd?_t"

    const-string v22, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    move-object v11, v0

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    goto/16 :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v19, v3

    :goto_f
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    :goto_10
    move-object/from16 v21, v6

    goto/16 :goto_16

    :cond_a
    :try_start_b
    new-instance v11, LP6;

    invoke-direct {v11}, LP6;-><init>()V

    :goto_11
    const/4 v14, 0x0

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    const/4 v14, 0x1

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LLW0;->x()LIW0;

    move-result-object v14

    invoke-static {v14, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LIW0;

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LLW0;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_60

    :goto_12
    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v14

    invoke-virtual {v14}, LhU0;->D()LaU0;

    move-result-object v14
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    :try_start_e
    const-string v3, "eiegsu dprdart,dr rndlruepoor ep .lee FiimttcIelas ae ,I"

    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    :try_start_f
    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    :try_start_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v3, v5, v6, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-nez v0, :cond_b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_17

    :cond_b
    move-object/from16 v3, v19

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v6, v21

    goto :goto_11

    :catch_8
    move-exception v0

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_10

    :catch_a
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_14

    :catch_b
    move-exception v0

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    goto :goto_15

    :goto_14
    const/4 v7, 0x0

    goto/16 :goto_60

    :goto_15
    const/4 v7, 0x0

    :goto_16
    :try_start_11
    invoke-virtual {v2}, LBW0;->g()LhU0;

    move-result-object v2

    invoke-virtual {v2}, LhU0;->D()LaU0;

    move-result-object v2

    const-string v3, "Database error querying filter results. appId"

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v7, :cond_c

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_c
    move-object v11, v0

    move-object v11, v0

    :goto_17
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v24, v13

    move-object/from16 v12, v16

    move-object/from16 v12, v16

    move-object/from16 v11, v19

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move-object/from16 v15, v21

    move-object/from16 v16, v8

    move-object/from16 v21, v10

    goto/16 :goto_31

    :cond_e
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1d

    iget-object v1, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v8}, LH11;->M()LZL0;

    move-result-object v3

    iget-object v4, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v3}, Lc11;->A()V

    invoke-virtual {v3}, Lv5;->z()V

    invoke-static {v4}, LOd0;->e(Ljava/lang/String;)V

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    invoke-virtual {v3}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    :try_start_12
    const-string v6, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_f
    const/4 v6, 0x0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v6, 0x1

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catch_c
    move-exception v0

    goto :goto_1d

    :goto_18
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-nez v6, :cond_f

    :goto_19
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1e

    :cond_11
    :try_start_14
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_19

    :goto_1a
    move-object v7, v5

    move-object v7, v5

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    goto :goto_1b

    :catch_d
    move-exception v0

    goto :goto_1c

    :goto_1b
    const/4 v7, 0x0

    goto/16 :goto_25

    :goto_1c
    const/4 v5, 0x0

    :goto_1d
    :try_start_15
    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    const-string v6, "esaapstDctyoeerai.epnds drauetrb prfolgirq I "

    const-string v6, "Database error querying scoped filters. appId"

    invoke-static {v4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v3, v6, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v5, :cond_12

    goto :goto_19

    :cond_12
    :goto_1e
    invoke-static {v1}, LOd0;->e(Ljava/lang/String;)V

    new-instance v1, LP6;

    invoke-direct {v1}, LP6;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_24

    :cond_13
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLW0;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v17, v0

    move-object/from16 v23, v3

    move-object/from16 v23, v3

    goto/16 :goto_23

    :cond_16
    invoke-virtual {v8}, LH11;->P()LN11;

    move-result-object v7

    invoke-virtual {v5}, LLW0;->B()Ljava/util/List;

    move-result-object v14

    check-cast v14, LJ11;

    invoke-virtual {v7, v14, v6}, LN11;->V(LJ11;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v5}, LB11;->j()Lh11;

    move-result-object v14

    check-cast v14, LIW0;

    invoke-virtual {v14}, LIW0;->l()V

    invoke-virtual {v14}, Lh11;->j()V

    move-object/from16 v17, v0

    iget-object v0, v14, Lh11;->e:LB11;

    check-cast v0, LLW0;

    invoke-static {v0, v7}, LLW0;->G(LLW0;Ljava/util/List;)V

    invoke-virtual {v8}, LH11;->P()LN11;

    move-result-object v0

    invoke-virtual {v5}, LLW0;->D()LJ11;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LN11;->V(LJ11;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14}, LIW0;->o()V

    invoke-virtual {v14}, Lh11;->j()V

    iget-object v7, v14, Lh11;->e:LB11;

    check-cast v7, LLW0;

    invoke-static {v7, v0}, LLW0;->E(LLW0;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LLW0;->A()LM11;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, LGV0;

    invoke-virtual {v3}, LGV0;->t()I

    move-result v22

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v3, v23

    move-object/from16 v3, v23

    move-object/from16 v7, v24

    goto :goto_20

    :cond_18
    move-object/from16 v23, v3

    invoke-virtual {v14}, LIW0;->k()V

    invoke-virtual {v14}, Lh11;->j()V

    iget-object v3, v14, Lh11;->e:LB11;

    check-cast v3, LLW0;

    invoke-static {v3, v0}, LLW0;->I(LLW0;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LLW0;->C()LM11;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPW0;

    invoke-virtual {v5}, LPW0;->u()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_1a
    invoke-virtual {v14}, LIW0;->m()V

    invoke-virtual {v14}, Lh11;->j()V

    iget-object v3, v14, Lh11;->e:LB11;

    check-cast v3, LLW0;

    invoke-static {v3, v0}, LLW0;->K(LLW0;Ljava/util/List;)V

    invoke-virtual {v14}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LLW0;

    invoke-virtual {v1, v4, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    move-object/from16 v0, v17

    move-object/from16 v0, v17

    move-object/from16 v3, v23

    move-object/from16 v3, v23

    goto/16 :goto_1f

    :goto_23
    invoke-virtual {v1, v4, v5}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_1b
    :goto_24
    move-object v0, v1

    move-object v0, v1

    goto :goto_26

    :goto_25
    if-eqz v7, :cond_1c

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1c
    throw v0

    :cond_1d
    move-object v0, v11

    move-object v0, v11

    :goto_26
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLW0;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    new-instance v4, LP6;

    invoke-direct {v4}, LP6;-><init>()V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LLW0;->t()I

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v22, v0

    goto :goto_2a

    :cond_1f
    invoke-virtual {v1}, LLW0;->A()LM11;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGV0;

    invoke-virtual {v3}, LGV0;->A()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-virtual {v3}, LGV0;->t()I

    move-result v17

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LGV0;->z()Z

    move-result v17

    if-eqz v17, :cond_21

    invoke-virtual {v3}, LGV0;->u()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_29

    :cond_21
    const/4 v3, 0x0

    :goto_29
    invoke-virtual {v4, v0, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    move-object/from16 v0, v22

    goto :goto_28

    :goto_2a
    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LLW0;->v()I

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    move-object/from16 v24, v8

    move-object/from16 v24, v8

    goto :goto_2c

    :cond_23
    invoke-virtual {v1}, LLW0;->C()LM11;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPW0;

    invoke-virtual {v3}, LPW0;->B()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-virtual {v3}, LPW0;->t()I

    move-result v17

    if-lez v17, :cond_24

    invoke-virtual {v3}, LPW0;->u()I

    move-result v17

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LPW0;->t()I

    move-result v17

    move-object/from16 v24, v8

    add-int/lit8 v8, v17, -0x1

    invoke-virtual {v3, v8}, LPW0;->v(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v2, v23

    move-object/from16 v8, v24

    move-object/from16 v8, v24

    goto :goto_2b

    :goto_2c
    if-eqz v1, :cond_27

    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v1}, LLW0;->w()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_27

    invoke-virtual {v1}, LLW0;->D()LJ11;

    move-result-object v3

    invoke-static {v3, v2}, LN11;->a0(LJ11;I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v13}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->E()LaU0;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v17, v14

    const-string v14, "iasD,I i aidv rlaee rcateIlDaFueltetue dndyrl. e"

    const-string v14, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v14, v7, v8}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, LLW0;->B()Ljava/util/List;

    move-result-object v3

    check-cast v3, LJ11;

    invoke-static {v3, v2}, LN11;->a0(LJ11;I)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_2e

    :cond_25
    move-object/from16 v17, v14

    move-object/from16 v17, v14

    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v14, v17

    goto :goto_2d

    :cond_27
    move-object/from16 v17, v14

    move-object/from16 v17, v14

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    move-object v8, v1

    check-cast v8, LLW0;

    if-eqz v15, :cond_2c

    if-eqz v18, :cond_2c

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2c

    iget-object v2, v9, LzK0;->x:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    iget-object v2, v9, LzK0;->t:Ljava/lang/Long;

    if-nez v2, :cond_28

    goto :goto_30

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzT0;

    invoke-virtual {v2}, LzT0;->u()I

    move-result v3

    iget-object v14, v9, LzK0;->x:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    invoke-virtual {v2}, LzT0;->E()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v9, LzK0;->t:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v0, v2}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_2c
    :goto_30
    new-instance v14, LQ91;

    iget-object v3, v9, LzK0;->p:Ljava/lang/String;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v2, p0

    move-object/from16 v23, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v16

    move-object/from16 v12, v16

    move-object/from16 v16, v4

    move-object v4, v8

    move-object v4, v8

    move-object/from16 v8, v20

    move/from16 v20, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v10

    move-object/from16 v21, v10

    move-object v10, v7

    move-object v10, v7

    move-object/from16 v7, v16

    move-object/from16 v7, v16

    move-object/from16 v16, v24

    move-object/from16 v16, v24

    move-object/from16 v24, v13

    move-object/from16 v24, v13

    move-object v13, v8

    move-object v13, v8

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, LQ91;-><init>(LzK0;Ljava/lang/String;LLW0;Ljava/util/BitSet;Ljava/util/BitSet;LP6;LP6;)V

    iget-object v0, v9, LzK0;->r:LP6;

    invoke-virtual {v0, v10, v14}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v16

    move-object/from16 v14, v17

    move-object/from16 v10, v21

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    move-object/from16 v0, v22

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v15

    move-object/from16 v12, v19

    move/from16 v15, v20

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v20, v13

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v13, v24

    goto/16 :goto_27

    :goto_31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, " cpmafSldgi ipuadDnIienee k"

    const-string v1, "Skipping failed audience ID"

    if-eqz v0, :cond_2e

    :cond_2d
    move-object/from16 v19, v11

    goto/16 :goto_46

    :cond_2e
    new-instance v2, Lma1;

    invoke-direct {v2, v9}, Lma1;-><init>(LzK0;)V

    new-instance v3, LP6;

    invoke-direct {v3}, LP6;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNV0;

    iget-object v5, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lma1;->a(Ljava/lang/String;LNV0;)LNV0;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual/range {v16 .. v16}, LH11;->M()LZL0;

    move-result-object v6

    iget-object v7, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v5}, LNV0;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LNV0;->A()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, LZL0;->V(Ljava/lang/String;Ljava/lang/String;)LBM0;

    move-result-object v10

    if-nez v10, :cond_30

    iget-object v6, v6, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    invoke-virtual {v6}, LBW0;->g()LhU0;

    move-result-object v10

    invoke-virtual {v10}, LhU0;->F()LaU0;

    move-result-object v10

    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v14

    invoke-virtual {v6}, LBW0;->q()LPT0;

    move-result-object v6

    invoke-virtual {v6, v8}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v10, v8, v14, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LBM0;

    move-object/from16 v25, v6

    move-object/from16 v25, v6

    invoke-virtual {v0}, LNV0;->A()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LNV0;->w()J

    move-result-wide v34

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v36, 0x0

    const-wide/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v41}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_33

    :cond_30
    new-instance v6, LBM0;

    move-object/from16 v42, v6

    move-object/from16 v42, v6

    iget-wide v7, v10, LBM0;->c:J

    const-wide/16 v17, 0x1

    const-wide/16 v17, 0x1

    add-long v45, v7, v17

    iget-wide v7, v10, LBM0;->d:J

    add-long v47, v7, v17

    iget-wide v7, v10, LBM0;->e:J

    add-long v49, v7, v17

    iget-object v0, v10, LBM0;->h:Ljava/lang/Long;

    move-object/from16 v55, v0

    iget-object v0, v10, LBM0;->i:Ljava/lang/Long;

    move-object/from16 v56, v0

    move-object/from16 v56, v0

    iget-object v0, v10, LBM0;->a:Ljava/lang/String;

    move-object/from16 v43, v0

    move-object/from16 v43, v0

    iget-object v0, v10, LBM0;->b:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-wide v7, v10, LBM0;->f:J

    move-wide/from16 v51, v7

    iget-wide v7, v10, LBM0;->g:J

    move-wide/from16 v53, v7

    iget-object v0, v10, LBM0;->j:Ljava/lang/Long;

    move-object/from16 v57, v0

    move-object/from16 v57, v0

    iget-object v0, v10, LBM0;->k:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    invoke-direct/range {v42 .. v58}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_33
    invoke-virtual/range {v16 .. v16}, LH11;->M()LZL0;

    move-result-object v0

    invoke-virtual {v0, v6}, LZL0;->G(LBM0;)V

    invoke-virtual {v5}, LNV0;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_36

    invoke-virtual/range {v16 .. v16}, LH11;->M()LZL0;

    move-result-object v0

    iget-object v8, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v8, LBW0;

    iget-object v10, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lc11;->A()V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-static {v10}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v7}, LOd0;->e(Ljava/lang/String;)V

    new-instance v14, LP6;

    invoke-direct {v14}, LP6;-><init>()V

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    :try_start_16
    const-string v26, "event_filters"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "app_id=? AND event_name=?"

    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v29
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    :try_start_17
    invoke-virtual/range {v25 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_11
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-eqz v0, :cond_33

    move-object/from16 p2, v4

    move-object/from16 p2, v4

    :goto_34
    const/4 v4, 0x1

    :try_start_19
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {}, LzT0;->v()LwT0;

    move-result-object v4

    invoke-static {v4, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LwT0;

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LzT0;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    const/4 v4, 0x0

    :try_start_1b
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_10
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    if-nez v18, :cond_31

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    :try_start_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v4, v11}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :catchall_6
    move-exception v0

    goto :goto_3a

    :catch_e
    move-exception v0

    goto :goto_3e

    :cond_31
    move-object/from16 v19, v11

    move-object/from16 v11, v18

    :goto_35
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :catch_f
    move-exception v0

    move-object/from16 v19, v11

    goto :goto_37

    :catch_10
    move-exception v0

    :goto_36
    move-object/from16 v19, v11

    goto :goto_3e

    :goto_37
    invoke-virtual {v8}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    invoke-static {v10}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    invoke-virtual {v4, v15, v11, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_38
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    if-nez v0, :cond_32

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v0, v14

    goto :goto_3f

    :cond_32
    move-object/from16 v11, v19

    goto :goto_34

    :cond_33
    move-object/from16 p2, v4

    move-object/from16 p2, v4

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    :try_start_1d
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :goto_39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3f

    :goto_3a
    move-object v7, v2

    goto :goto_40

    :catch_11
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 p2, v4

    goto :goto_36

    :catchall_7
    move-exception v0

    goto :goto_3c

    :catch_12
    move-exception v0

    :goto_3b
    move-object/from16 p2, v4

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    goto :goto_3d

    :catch_13
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    goto :goto_3b

    :goto_3c
    const/4 v7, 0x0

    goto :goto_40

    :goto_3d
    const/4 v2, 0x0

    :goto_3e
    :try_start_1e
    invoke-virtual {v8}, LBW0;->g()LhU0;

    move-result-object v4

    invoke-virtual {v4}, LhU0;->D()LaU0;

    move-result-object v4

    invoke-static {v10}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-virtual {v4, v13, v8, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    if-eqz v2, :cond_34

    goto :goto_39

    :cond_34
    :goto_3f
    invoke-virtual {v3, v7, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :goto_40
    if-eqz v7, :cond_35

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_35
    throw v0

    :cond_36
    move-object/from16 v17, v2

    move-object/from16 v17, v2

    move-object/from16 p2, v4

    move-object/from16 v19, v11

    move-object/from16 v19, v11

    :goto_41
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v7

    invoke-virtual {v7}, LhU0;->E()LaU0;

    move-result-object v7

    invoke-virtual {v7, v1, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_42

    :cond_37
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x1

    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LzT0;

    new-instance v11, Lya1;

    iget-object v14, v9, LzK0;->p:Ljava/lang/String;

    invoke-direct {v11, v9, v14, v7, v10}, Lya1;-><init>(LzK0;Ljava/lang/String;ILzT0;)V

    iget-object v14, v9, LzK0;->t:Ljava/lang/Long;

    move-object/from16 v18, v0

    move-object/from16 v18, v0

    iget-object v0, v9, LzK0;->x:Ljava/lang/Long;

    invoke-virtual {v10}, LzT0;->u()I

    move-result v10

    move-object/from16 v20, v2

    iget-object v2, v9, LzK0;->r:LP6;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ91;

    if-nez v2, :cond_38

    const/16 v32, 0x0

    goto :goto_44

    :cond_38
    iget-object v2, v2, LQ91;->d:Ljava/util/BitSet;

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    move/from16 v32, v2

    :goto_44
    iget-wide v2, v6, LBM0;->c:J

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v28, v5

    move-wide/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v31, v6

    invoke-virtual/range {v25 .. v32}, Lya1;->h(Ljava/lang/Long;Ljava/lang/Long;LNV0;JLBM0;Z)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-virtual {v9, v4}, LzK0;->E(Ljava/lang/Integer;)LQ91;

    move-result-object v0

    invoke-virtual {v0, v11}, LQ91;->b(LFa1;)V

    move-object/from16 v0, v18

    move-object/from16 v0, v18

    move-object/from16 v2, v20

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto :goto_43

    :cond_39
    iget-object v0, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_3a
    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    :goto_45
    if-nez v10, :cond_3b

    iget-object v0, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v0, v18

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto/16 :goto_42

    :cond_3c
    move-object/from16 v4, p2

    move-object/from16 v2, v17

    move-object/from16 v11, v19

    move-object/from16 v11, v19

    goto/16 :goto_32

    :goto_46
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    move-object/from16 v10, v19

    goto/16 :goto_5c

    :cond_3e
    new-instance v2, LP6;

    invoke-direct {v2}, LP6;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    check-cast v4, LVW0;

    invoke-virtual {v4}, LVW0;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_44

    invoke-virtual/range {v16 .. v16}, LH11;->M()LZL0;

    move-result-object v0

    iget-object v6, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v6, LBW0;

    iget-object v7, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lc11;->A()V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-static {v7}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v5}, LOd0;->e(Ljava/lang/String;)V

    new-instance v8, LP6;

    invoke-direct {v8}, LP6;-><init>()V

    invoke-virtual {v0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    :try_start_1f
    const-string v26, "rlefoerptspoiytr"

    const-string v26, "property_filters"
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_18
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    move-object/from16 v10, v19

    :try_start_20
    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, " p?_pb=?teaneayid=ror p_NmDp"

    const-string v28, "app_id=? AND property_name=?"

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v25 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_48
    const/4 v14, 0x1

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    invoke-static {}, LcU0;->v()LZT0;

    move-result-object v15

    invoke-static {v15, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LZT0;

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LcU0;
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_14
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    const/4 v15, 0x0

    :try_start_23
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-nez v17, :cond_3f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v14, v15}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :catchall_8
    move-exception v0

    goto :goto_4c

    :catch_14
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p2, v3

    goto :goto_4f

    :cond_3f
    move-object/from16 v15, v17

    move-object/from16 v15, v17

    :goto_49
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v3

    move-object/from16 p2, v3

    goto :goto_4a

    :catch_15
    move-exception v0

    invoke-virtual {v6}, LBW0;->g()LhU0;

    move-result-object v14

    invoke-virtual {v14}, LhU0;->D()LaU0;

    move-result-object v14

    const-string v15, "Failed to merge filter"
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_14
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    move-object/from16 p2, v3

    move-object/from16 p2, v3

    :try_start_24
    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    invoke-virtual {v14, v15, v3, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_16
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    if-nez v0, :cond_40

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    move-object v0, v8

    goto :goto_50

    :cond_40
    move-object/from16 v3, p2

    goto :goto_48

    :catch_16
    move-exception v0

    goto :goto_4f

    :cond_41
    move-object/from16 p2, v3

    move-object/from16 p2, v3

    :try_start_25
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_16
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :goto_4b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_50

    :goto_4c
    move-object v7, v11

    goto :goto_51

    :catchall_9
    move-exception v0

    goto :goto_4d

    :catch_17
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p2, v3

    goto :goto_4e

    :goto_4d
    const/4 v7, 0x0

    goto :goto_51

    :catch_18
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 v10, v19

    move-object/from16 v10, v19

    :goto_4e
    const/4 v11, 0x0

    :goto_4f
    :try_start_26
    invoke-virtual {v6}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    invoke-static {v7}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v3, v13, v6, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    if-eqz v11, :cond_42

    goto :goto_4b

    :cond_42
    :goto_50
    invoke-virtual {v2, v5, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :goto_51
    if-eqz v7, :cond_43

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_43
    throw v0

    :cond_44
    move-object/from16 p2, v3

    move-object/from16 p2, v3

    move-object/from16 v10, v19

    move-object/from16 v10, v19

    :goto_52
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->E()LaU0;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v3, p2

    move-object/from16 v19, v10

    move-object/from16 v19, v10

    goto/16 :goto_47

    :cond_46
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LcU0;

    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v11

    invoke-virtual {v11}, LhU0;->K()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v11, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_48

    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v11

    invoke-virtual {v11}, LhU0;->E()LaU0;

    move-result-object v11

    invoke-virtual {v8}, LcU0;->C()Z

    move-result v14

    if-eqz v14, :cond_47

    invoke-virtual {v8}, LcU0;->t()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_55

    :cond_47
    const/4 v14, 0x0

    :goto_55
    invoke-virtual/range {v24 .. v24}, LBW0;->q()LPT0;

    move-result-object v15

    move-object/from16 p3, v0

    invoke-virtual {v8}, LcU0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "pev idbtlrrtai,efuiotnei ,eerlcl.apta ygfEur "

    const-string v15, "Evaluating filter. audience, filter, property"

    invoke-virtual {v11, v15, v5, v14, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->E()LaU0;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LH11;->P()LN11;

    move-result-object v11

    invoke-virtual {v11, v8}, LN11;->U(LcU0;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "Filter definition"

    invoke-virtual {v0, v14, v11}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_56

    :cond_48
    move-object/from16 p3, v0

    move-object/from16 p3, v0

    :goto_56
    invoke-virtual {v8}, LcU0;->C()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v8}, LcU0;->t()I

    move-result v0

    const/16 v11, 0x100

    if-le v0, v11, :cond_4a

    :cond_49
    move-object/from16 v17, v1

    goto :goto_58

    :cond_4a
    new-instance v0, LKa1;

    iget-object v11, v9, LzK0;->p:Ljava/lang/String;

    invoke-direct {v0, v9, v11, v6, v8}, LKa1;-><init>(LzK0;Ljava/lang/String;ILcU0;)V

    iget-object v11, v9, LzK0;->t:Ljava/lang/Long;

    iget-object v14, v9, LzK0;->x:Ljava/lang/Long;

    invoke-virtual {v8}, LcU0;->t()I

    move-result v8

    iget-object v15, v9, LzK0;->r:LP6;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v5, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ91;

    if-nez v15, :cond_4b

    const/4 v1, 0x0

    goto :goto_57

    :cond_4b
    iget-object v1, v15, LQ91;->d:Ljava/util/BitSet;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    :goto_57
    invoke-virtual {v0, v11, v14, v4, v1}, LKa1;->h(Ljava/lang/Long;Ljava/lang/Long;LVW0;Z)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v9, v5}, LzK0;->E(Ljava/lang/Integer;)LQ91;

    move-result-object v1

    invoke-virtual {v1, v0}, LQ91;->b(LFa1;)V

    move-object/from16 v0, p3

    move-object/from16 v1, v17

    move-object/from16 v1, v17

    goto/16 :goto_54

    :cond_4c
    iget-object v0, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :goto_58
    invoke-virtual/range {v24 .. v24}, LBW0;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->F()LaU0;

    move-result-object v0

    iget-object v1, v9, LzK0;->p:Ljava/lang/String;

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    invoke-virtual {v8}, LcU0;->C()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v8}, LcU0;->t()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_59

    :cond_4d
    const/4 v7, 0x0

    :goto_59
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v7, v1, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :cond_4e
    move-object/from16 p3, v0

    move-object/from16 v17, v1

    :goto_5a
    if-nez v8, :cond_4f

    :goto_5b
    iget-object v0, v9, LzK0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v0, p3

    move-object/from16 v0, p3

    move-object/from16 v1, v17

    move-object/from16 v1, v17

    goto/16 :goto_53

    :goto_5c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LzK0;->r:LP6;

    invoke-virtual {v0}, LP6;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v9, LzK0;->q:Ljava/util/HashSet;

    check-cast v0, LQV$c;

    invoke-virtual {v0, v2}, LQV$c;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v9, LzK0;->r:LP6;

    invoke-virtual {v4, v0}, Loq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ91;

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LQ91;->a(I)LzV0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, LH11;->M()LZL0;

    move-result-object v4

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    iget-object v6, v9, LzK0;->p:Ljava/lang/String;

    invoke-virtual {v3}, LzV0;->w()LLW0;

    move-result-object v3

    invoke-virtual {v4}, Lc11;->A()V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-static {v6}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, LVZ0;->g()[B

    move-result-object v3

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "dtip_a"

    const-string v8, "app_id"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v8, v21

    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_27
    invoke-virtual {v4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "l_adsnuepfaei_irtuelec"

    const-string v3, "audience_filter_values"
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_1a

    const/4 v4, 0x5

    const/4 v11, 0x0

    :try_start_28
    invoke-virtual {v0, v3, v11, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v12, -0x1

    const-wide/16 v12, -0x1

    cmp-long v0, v3, v12

    if-nez v0, :cond_50

    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v0

    invoke-virtual {v0}, LhU0;->D()LaU0;

    move-result-object v0

    const-string v3, "Failed to insert filter results (got -1). appId"

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_19

    :cond_50
    :goto_5e
    move-object/from16 v21, v8

    move-object/from16 v21, v8

    goto :goto_5d

    :catch_19
    move-exception v0

    goto :goto_5f

    :catch_1a
    move-exception v0

    const/4 v11, 0x0

    :goto_5f
    invoke-virtual {v5}, LBW0;->g()LhU0;

    move-result-object v3

    invoke-virtual {v3}, LhU0;->D()LaU0;

    move-result-object v3

    invoke-static {v6}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    const-string v5, "Error storing filter results. appId"

    invoke-virtual {v3, v5, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5e

    :cond_51
    return-object v1

    :goto_60
    if-eqz v7, :cond_52

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_52
    throw v0
.end method

.method public final E(Ljava/lang/Integer;)LQ91;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LzK0;->r:LP6;

    invoke-virtual {v0, p1}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LzK0;->r:LP6;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, LQ91;

    const/4 v2, 0x3

    return-object p1

    :cond_0
    new-instance v0, LQ91;

    const/4 v2, 0x2

    iget-object v1, p0, LzK0;->p:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, LQ91;-><init>(LzK0;Ljava/lang/String;)V

    iget-object v1, p0, LzK0;->r:LP6;

    invoke-virtual {v1, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
