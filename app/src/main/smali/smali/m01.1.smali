.class public final Lm01;
.super LyU0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final n:Lk01;

.field public p:LAT0;

.field public volatile q:Ljava/lang/Boolean;

.field public final r:LSZ0;

.field public final t:LT01;

.field public final x:Ljava/util/ArrayList;

.field public final y:LUZ0;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 2

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm01;->x:Ljava/util/ArrayList;

    new-instance v0, LT01;

    iget-object v1, p1, LBW0;->C:LAN;

    invoke-direct {v0, v1}, LT01;-><init>(LAN;)V

    iput-object v0, p0, Lm01;->t:LT01;

    new-instance v0, Lk01;

    invoke-direct {v0, p0}, Lk01;-><init>(Lm01;)V

    iput-object v0, p0, Lm01;->n:Lk01;

    new-instance v0, LSZ0;

    invoke-direct {v0, p0, p1}, LSZ0;-><init>(Lm01;LBW0;)V

    iput-object v0, p0, Lm01;->r:LSZ0;

    new-instance v0, LUZ0;

    invoke-direct {v0, p0, p1}, LUZ0;-><init>(Lm01;LBW0;)V

    iput-object v0, p0, Lm01;->y:LUZ0;

    return-void
.end method

.method public static M(Lm01;Landroid/content/ComponentName;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v2, 0x5

    iget-object v0, p0, Lm01;->p:LAT0;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-object v0, p0, Lm01;->p:LAT0;

    const/4 v2, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v2, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x4

    const-string v1, "Disconnected from device MeasurementService"

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lm01;->N()V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final D(LAT0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 28
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, LRS0;->z()V

    invoke-virtual/range {p0 .. p0}, LyU0;->A()V

    move-object/from16 v4, p0

    move-object/from16 v4, p0

    iget-object v0, v4, Lv5;->e:Ljava/lang/Object;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, LBW0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x64

    const/16 v0, 0x64

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x3e9

    if-ge v8, v9, :cond_1e

    if-ne v0, v7, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LBW0;->p()LKT0;

    move-result-object v10

    const-string v11, "Error reading entries from local database"

    const-string v12, "disrw"

    const-string v12, "rowid"

    invoke-virtual {v10}, LRS0;->z()V

    iget-boolean v0, v10, LKT0;->p:Z

    if-eqz v0, :cond_0

    :goto_1
    move-object v12, v5

    move/from16 v18, v8

    move/from16 v18, v8

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lv5;->e:Ljava/lang/Object;

    move-object v15, v0

    move-object v15, v0

    check-cast v15, LBW0;

    iget-object v0, v15, LBW0;->d:Landroid/content/Context;

    const-string v13, "google_app_measurement_local.db"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x5

    const/4 v7, 0x0

    const/16 v16, 0x5

    :goto_3
    if-ge v7, v13, :cond_16

    const/4 v13, 0x1

    :try_start_0
    invoke-virtual {v10}, LKT0;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1c
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-nez v6, :cond_1

    :try_start_1
    iput-boolean v13, v10, LKT0;->p:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_1b

    :catch_1
    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    const/4 v4, 0x0

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"

    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v18, "messages"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "=ypmt?"

    const-string v20, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v21

    const-string v24, " idwoocsed"

    const-string v24, "rowid desc"

    const-string v25, "1"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const-wide/16 v26, -0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_2
    :try_start_5
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_17
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide/from16 v17, v26

    :goto_6
    cmp-long v0, v17, v26

    if-eqz v0, :cond_3

    :try_start_6
    const-string v0, "wod<rbi"

    const-string v0, "rowid<?"

    const/4 v4, 0x1

    new-array v13, v4, [Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    aput-object v4, v13, v17
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v20, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    goto :goto_7

    :cond_3
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_7
    :try_start_7
    const-string v18, "messages"

    const-string v0, "type"

    const-string v4, "entry"

    filled-new-array {v12, v0, v4}, [Ljava/lang/String;

    move-result-object v19

    const-string v24, " rsacibwd"

    const-string v24, "rowid asc"

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_17
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :try_start_9
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_13
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v13, 0x1

    :try_start_a
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v13, 0x2

    move-object/from16 v17, v12

    :try_start_b
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    array-length v0, v12
    :try_end_c
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move/from16 v18, v8

    move/from16 v18, v8

    const/4 v8, 0x0

    :try_start_d
    invoke-virtual {v13, v12, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v13, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v13}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzaw;
    :try_end_d
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_4
    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v0

    :goto_a
    const/4 v13, 0x0

    goto/16 :goto_15

    :catch_4
    :goto_b
    const/4 v13, 0x0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    :goto_c
    const/4 v13, 0x0

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    goto :goto_d

    :catch_6
    move/from16 v18, v8

    :catch_7
    :try_start_f
    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v8, " loadndtaeeFtot lma rdef c tlosioaaeblv "

    const-string v8, "Failed to load event from local database"

    invoke-virtual {v0, v8}, LaU0;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    goto :goto_9

    :goto_d
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_8
    move-exception v0

    move/from16 v18, v8

    goto :goto_a

    :catch_9
    move/from16 v18, v8

    goto :goto_b

    :catch_a
    move-exception v0

    move/from16 v18, v8

    goto :goto_c

    :cond_5
    move/from16 v18, v8

    move/from16 v18, v8

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    array-length v0, v12

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v8, v13}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzlj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;
    :try_end_11
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :catch_b
    :try_start_13
    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v12, "dsrooyFlp respfptoiedtueaaa at  laroorea  db lcl"

    const-string v12, "Failed to load user property from local database"

    invoke-virtual {v0, v12}, LaU0;->a(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_f
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_6
    if-ne v0, v13, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    array-length v0, v12
    :try_end_15
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const/4 v13, 0x0

    :try_start_16
    invoke-virtual {v8, v12, v13, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v8, v13}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;
    :try_end_16
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto :goto_10

    :catch_c
    move-exception v0

    goto/16 :goto_15

    :catch_d
    move-exception v0

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    const/4 v13, 0x0

    goto :goto_11

    :catch_e
    const/4 v13, 0x0

    :catch_f
    :try_start_18
    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v12, "delaeaadFtpyodcoc  eumllioot rlndo fia nabo araopl i sertrtt"

    const-string v12, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v12}, LaU0;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_9

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_11
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    const/4 v13, 0x0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_8

    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v8, "Skipping app launch break"

    invoke-virtual {v0, v8}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_12

    :cond_8
    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v8, "ntsUcrwaidn lknaoant ey opdcorb  elsa"

    const-string v8, "Unknown record type in local database"

    invoke-virtual {v0, v8}, LaU0;->a(Ljava/lang/String;)V

    :cond_9
    :goto_12
    move-object/from16 v12, v17

    move-object/from16 v12, v17

    move/from16 v8, v18

    move/from16 v8, v18

    goto/16 :goto_8

    :catch_10
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    goto/16 :goto_a

    :catch_11
    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    goto/16 :goto_b

    :catch_12
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    goto/16 :goto_c

    :catch_13
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    goto :goto_15

    :catch_14
    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    goto :goto_16

    :catch_15
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    goto :goto_17

    :cond_a
    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    const/4 v13, 0x0

    const-string v0, "messages"

    const-string v8, "r dmo=i ?<"

    const-string v8, "rowid <= ?"

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v0, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v0, v8, :cond_b

    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v8, "dmahoc erwvntrte ebFoxlairne eetasfa p emeo slocdra ted"

    const-string v8, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v8}, LaU0;->a(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    move-object v12, v5

    move-object v12, v5

    :goto_13
    move-object v13, v14

    goto/16 :goto_26

    :goto_14
    move-object v13, v4

    goto/16 :goto_25

    :goto_15
    move-object v8, v6

    move-object v8, v6

    move-object v6, v4

    const/4 v4, 0x0

    goto :goto_1e

    :catch_16
    :goto_16
    move-object v12, v5

    move-object v12, v5

    move-object v8, v6

    move-object v8, v6

    move/from16 v13, v16

    move-object v6, v4

    move-object v6, v4

    goto/16 :goto_21

    :goto_17
    move-object v12, v5

    move-object v12, v5

    move/from16 v13, v16

    move/from16 v13, v16

    goto/16 :goto_22

    :catch_17
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    const/4 v13, 0x0

    goto/16 :goto_4

    :catch_18
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    const/4 v13, 0x0

    goto/16 :goto_5

    :catchall_8
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_18
    if-eqz v13, :cond_c

    :try_start_1a
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_19

    :catch_19
    move-exception v0

    goto :goto_1b

    :catch_1a
    move-exception v0

    goto :goto_1d

    :cond_c
    :goto_19
    throw v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :goto_1a
    const/4 v13, 0x0

    goto/16 :goto_25

    :goto_1b
    move-object v8, v6

    const/4 v6, 0x0

    goto :goto_1e

    :catch_1b
    :goto_1c
    move-object v12, v5

    move-object v12, v5

    move-object v8, v6

    move/from16 v13, v16

    const/4 v6, 0x0

    goto :goto_21

    :goto_1d
    move-object v12, v5

    move/from16 v13, v16

    const/4 v4, 0x0

    goto/16 :goto_22

    :catchall_9
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1a

    :catch_1c
    move-exception v0

    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1e
    if-eqz v8, :cond_d

    :try_start_1b
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1f

    :catchall_a
    move-exception v0

    goto :goto_20

    :cond_d
    :goto_1f
    iget-object v12, v15, LBW0;->x:LhU0;

    invoke-static {v12}, LBW0;->j(LqX0;)V

    iget-object v12, v12, LhU0;->r:LaU0;

    invoke-virtual {v12, v11, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    iput-boolean v12, v10, LKT0;->p:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    if-eqz v6, :cond_e

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_f
    move-object v12, v5

    move/from16 v13, v16

    goto :goto_23

    :goto_20
    move-object v13, v6

    move-object v6, v8

    move-object v6, v8

    goto :goto_25

    :catch_1d
    move/from16 v18, v8

    move/from16 v18, v8

    move-object/from16 v17, v12

    move-object v12, v5

    move/from16 v13, v16

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_21
    int-to-long v4, v13

    :try_start_1c
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    add-int/lit8 v16, v13, 0x14

    if-eqz v6, :cond_10

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_24

    :catch_1e
    move-exception v0

    move/from16 v18, v8

    move-object/from16 v17, v12

    move/from16 v13, v16

    move-object v12, v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_22
    :try_start_1d
    iget-object v5, v15, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v5, v5, LhU0;->r:LaU0;

    invoke-virtual {v5, v11, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v10, LKT0;->p:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-eqz v4, :cond_11

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_12
    :goto_23
    move/from16 v16, v13

    :cond_13
    :goto_24
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, p0

    move-object v5, v12

    move-object/from16 v12, v17

    move/from16 v8, v18

    move/from16 v8, v18

    const/4 v13, 0x5

    goto/16 :goto_3

    :goto_25
    if-eqz v13, :cond_14

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_15
    throw v0

    :cond_16
    move-object v12, v5

    move-object v12, v5

    move/from16 v18, v8

    move/from16 v18, v8

    iget-object v0, v15, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v4, " da ib Fadeedbeaesneeioostnl stneatlv   etmarrbmi faor"

    const-string v4, "Failed to read events from database in reasonable time"

    iget-object v0, v0, LhU0;->y:LaU0;

    invoke-virtual {v0, v4}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    move-object v12, v5

    move/from16 v18, v8

    goto/16 :goto_13

    :goto_26
    if-eqz v13, :cond_18

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_27

    :cond_18
    const/4 v4, 0x0

    :goto_27
    const/16 v5, 0x64

    if-eqz v2, :cond_19

    if-ge v4, v5, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v6, :cond_1d

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    instance-of v8, v0, Lcom/google/android/gms/measurement/internal/zzaw;

    move-object v10, v12

    move-object v10, v12

    iget-object v11, v10, LBW0;->x:LhU0;

    if-eqz v8, :cond_1a

    :try_start_1e
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-interface {v1, v0, v3}, LAT0;->Q0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_1f

    goto :goto_29

    :catch_1f
    move-exception v0

    invoke-static {v11}, LBW0;->j(LqX0;)V

    const-string v8, "Failed to send event to the service"

    iget-object v11, v11, LhU0;->r:LaU0;

    invoke-virtual {v11, v8, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_1a
    instance-of v8, v0, Lcom/google/android/gms/measurement/internal/zzlj;

    if-eqz v8, :cond_1b

    :try_start_1f
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-interface {v1, v0, v3}, LAT0;->H(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_20

    goto :goto_29

    :catch_20
    move-exception v0

    invoke-static {v11}, LBW0;->j(LqX0;)V

    const-string v8, "Failed to send user property to the service"

    iget-object v11, v11, LhU0;->r:LaU0;

    invoke-virtual {v11, v8, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_1b
    instance-of v8, v0, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v8, :cond_1c

    :try_start_20
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-interface {v1, v0, v3}, LAT0;->R1(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_21

    goto :goto_29

    :catch_21
    move-exception v0

    invoke-static {v11}, LBW0;->j(LqX0;)V

    const-string v8, " ravrtbesciti yee oedr n soopF talnrniidods lopcete eth"

    const-string v8, "Failed to send conditional user property to the service"

    iget-object v11, v11, LhU0;->r:LaU0;

    invoke-virtual {v11, v8, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_1c
    invoke-static {v11}, LBW0;->j(LqX0;)V

    const-string v0, "Discarding data. Unrecognized parcel type."

    iget-object v8, v11, LhU0;->r:LaU0;

    invoke-virtual {v8, v0}, LaU0;->a(Ljava/lang/String;)V

    :goto_29
    add-int/lit8 v7, v7, 0x1

    move-object v12, v10

    move-object v12, v10

    goto :goto_28

    :cond_1d
    move-object v10, v12

    add-int/lit8 v8, v18, 0x1

    move v0, v4

    move v0, v4

    move-object v5, v10

    const/16 v7, 0x64

    move-object/from16 v4, p0

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final E(Lcom/google/android/gms/measurement/internal/zzac;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v5, 0x4

    invoke-virtual {p0}, LyU0;->A()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-virtual {v0}, LBW0;->p()LKT0;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, LBW0;

    const/4 v5, 0x3

    iget-object v2, v1, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v5, 0x2

    invoke-static {p1}, LY11;->p0(Landroid/os/Parcelable;)[B

    move-result-object v2

    const/4 v5, 0x4

    array-length v3, v2

    const/4 v5, 0x6

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_0

    const/4 v5, 0x4

    iget-object v0, v1, LBW0;->x:LhU0;

    const/4 v5, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, LhU0;->t:LaU0;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v1}, LKT0;->G([BI)Z

    move-result v0

    :goto_0
    const/4 v5, 0x5

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzac;

    const/4 v5, 0x6

    invoke-direct {v1, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 p1, 0x1

    const/4 v5, 0x6

    invoke-virtual {p0, p1}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object p1

    const/4 v5, 0x5

    new-instance v2, La01;

    invoke-direct {v2, p0, p1, v0, v1}, La01;-><init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzac;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v2}, Lm01;->L(Ljava/lang/Runnable;)V

    const/4 v5, 0x4

    return-void
.end method

.method public final F()Z
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v1, 0x3

    iget-object v0, p0, Lm01;->p:LAT0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final G()Z
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lm01;->H()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, LY11;->A0()I

    move-result v0

    const/4 v4, 0x1

    sget-object v2, LsT0;->g0:LpT0;

    const/4 v4, 0x4

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x7

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v4, 0x5

    return v1
.end method

.method public final H()Z
    .locals 8

    const/4 v7, 0x3

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v7, 0x5

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v7, 0x0

    iget-object v0, p0, Lm01;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v7, 0x0

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v7, 0x0

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->t:LlV0;

    const/4 v7, 0x3

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, Lv5;->z()V

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v7, 0x6

    const-string v2, "vseies_tcer"

    const-string v2, "use_service"

    const/4 v7, 0x1

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v7, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x7

    goto/16 :goto_6

    :cond_1
    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v4, LBW0;

    invoke-virtual {v4}, LBW0;->o()LDT0;

    move-result-object v4

    invoke-virtual {v4}, LyU0;->A()V

    const/4 v7, 0x6

    iget v4, v4, LDT0;->A:I

    if-ne v4, v1, :cond_2

    :goto_1
    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_2
    const/4 v7, 0x1

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->x:LhU0;

    const/4 v7, 0x5

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->D:LaU0;

    const-string v5, "ivcll aipkyvCcniesbhiageae ri"

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v4, LBW0;

    const/4 v7, 0x2

    iget-object v4, v4, LBW0;->A:LY11;

    const/4 v7, 0x1

    invoke-static {v4}, LBW0;->h(Lv5;)V

    const/4 v7, 0x7

    sget-object v5, LHF;->b:LHF;

    iget-object v4, v4, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v4, LBW0;

    const/4 v7, 0x1

    iget-object v4, v4, LBW0;->d:Landroid/content/Context;

    const/4 v7, 0x1

    const v6, 0xbdfcb8

    const/4 v7, 0x3

    invoke-virtual {v5, v4, v6}, LHF;->b(Landroid/content/Context;I)I

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v7, 0x5

    const/4 v5, 0x2

    const/4 v7, 0x4

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    shl-int/2addr v7, v0

    if-eq v4, v0, :cond_5

    const/4 v7, 0x5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    const/4 v7, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, LBW0;

    const/4 v7, 0x3

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x6

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v7, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v4, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x0

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v7, 0x0

    const-string v3, "dgSavit etrpnecu"

    const-string v3, "Service updating"

    const/4 v7, 0x2

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x7

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x3

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v7, 0x0

    const-string v1, "acsvni iSridevl"

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x3

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v7, 0x2

    const-string v1, "dsrmae deSlecvbi"

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v4, LBW0;

    const/4 v7, 0x6

    iget-object v4, v4, LBW0;->x:LhU0;

    const/4 v7, 0x7

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v7, 0x7

    iget-object v4, v4, LhU0;->C:LaU0;

    const/4 v7, 0x7

    const-string v5, "eoniotoetv ftcd ruaca  iSroee"

    const-string v5, "Service container out of date"

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->A:LY11;

    const/4 v7, 0x2

    invoke-static {v4}, LBW0;->h(Lv5;)V

    const/4 v7, 0x7

    invoke-virtual {v4}, LY11;->A0()I

    move-result v4

    const/4 v7, 0x6

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x2

    if-nez v0, :cond_8

    const/4 v7, 0x2

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    move v3, v1

    move v3, v1

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v7, 0x6

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v7, 0x0

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x4

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v7, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x3

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v3, "Service available"

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_4
    const/4 v7, 0x7

    if-nez v3, :cond_b

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->r:LrL0;

    invoke-virtual {v0}, LrL0;->L()Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_b

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v7, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x5

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v1, "n  sube sN aoptuAfsnrel t oewlotaaiolCy onor hgysviiui.cdnl fd"

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v7, 0x5

    if-eqz v1, :cond_c

    const/4 v7, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LBW0;

    const/4 v7, 0x3

    iget-object v0, v0, LBW0;->t:LlV0;

    const/4 v7, 0x2

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v7, 0x1

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_5
    move v1, v3

    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lm01;->q:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Lm01;->q:Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I(Z)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 40

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    iget-object v0, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v8, v0, LBW0;->t:LlV0;

    invoke-static {v8}, LBW0;->h(Lv5;)V

    iget-object v8, v8, LlV0;->p:LhV0;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v19, v7

    goto/16 :goto_5

    :cond_1
    iget-object v0, v0, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->p:LhV0;

    iget-object v8, v0, LhV0;->e:LlV0;

    invoke-virtual {v8}, Lv5;->z()V

    invoke-virtual {v8}, Lv5;->z()V

    iget-object v9, v0, LhV0;->e:LlV0;

    invoke-virtual {v9}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v9

    iget-object v10, v0, LhV0;->a:Ljava/lang/String;

    invoke-interface {v9, v10, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-nez v11, :cond_2

    invoke-virtual {v0}, LhV0;->a()V

    move-wide v9, v5

    goto :goto_1

    :cond_2
    iget-object v11, v8, Lv5;->e:Ljava/lang/Object;

    check-cast v11, LBW0;

    iget-object v11, v11, LBW0;->C:LAN;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    :goto_1
    iget-wide v11, v0, LhV0;->d:J

    cmp-long v13, v9, v11

    if-gez v13, :cond_3

    :goto_2
    move-object v0, v7

    move-object v0, v7

    goto :goto_4

    :cond_3
    add-long/2addr v11, v11

    cmp-long v13, v9, v11

    if-lez v13, :cond_4

    invoke-virtual {v0}, LhV0;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v9

    iget-object v10, v0, LhV0;->c:Ljava/lang/String;

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v8

    iget-object v10, v0, LhV0;->b:Ljava/lang/String;

    invoke-interface {v8, v10, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v0}, LhV0;->a()V

    if-eqz v9, :cond_6

    cmp-long v0, v10, v5

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/util/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, LlV0;->N:Landroid/util/Pair;

    :goto_4
    if-eqz v0, :cond_0

    sget-object v8, LlV0;->N:Landroid/util/Pair;

    if-ne v0, v8, :cond_7

    goto :goto_0

    :cond_7
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v8, v9, v0}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    move-object/from16 v19, v0

    :goto_5
    invoke-virtual {v4}, LRS0;->z()V

    new-instance v39, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v4}, LDT0;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LDT0;->E()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LyU0;->A()V

    iget-object v11, v4, LDT0;->p:Ljava/lang/String;

    invoke-virtual {v4}, LyU0;->A()V

    iget v0, v4, LDT0;->q:I

    int-to-long v12, v0

    invoke-virtual {v4}, LyU0;->A()V

    iget-object v0, v4, LDT0;->r:Ljava/lang/String;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v14, v4, LDT0;->r:Ljava/lang/String;

    iget-object v0, v4, Lv5;->e:Ljava/lang/Object;

    move-object v8, v0

    move-object v8, v0

    check-cast v8, LBW0;

    iget-object v0, v8, LBW0;->r:LrL0;

    invoke-virtual {v0}, LrL0;->D()V

    invoke-virtual {v4}, LyU0;->A()V

    invoke-virtual {v4}, LRS0;->z()V

    iget-wide v1, v4, LDT0;->t:J

    iget-object v15, v8, LBW0;->d:Landroid/content/Context;

    iget-object v7, v8, LBW0;->A:LY11;

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    invoke-static {v7}, LBW0;->h(Lv5;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lv5;->z()V

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, LY11;->G()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v20, -0x1

    const-wide/16 v20, -0x1

    iget-object v5, v7, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    if-nez v2, :cond_8

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "do D  bceuMnlagt5 inCstnoe"

    const-string v1, "Could not get MD5 instance"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :goto_6
    move-wide/from16 v0, v20

    goto :goto_8

    :cond_8
    if-eqz v1, :cond_b

    :try_start_0
    invoke-virtual {v7, v15, v0}, LY11;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v15}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    iget-object v1, v5, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x40

    invoke-virtual {v0, v6, v1}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_9

    array-length v1, v0

    if-lez v1, :cond_9

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LY11;->B0([B)J

    move-result-wide v20

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_9
    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v1, "eleuonatrgoinutts Cdg ts"

    const-string v1, "Could not get signatures"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_a
    const-wide/16 v20, 0x0

    const-wide/16 v20, 0x0

    goto :goto_6

    :goto_7
    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "tcamPoenpoen gaunka fd"

    const-string v2, "Package name not found"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    const-wide/16 v0, 0x0

    :goto_8
    iput-wide v0, v4, LDT0;->t:J

    goto :goto_9

    :cond_c
    move-wide v0, v1

    :goto_9
    invoke-virtual {v8}, LBW0;->c()Z

    move-result v20

    iget-object v2, v8, LBW0;->t:LlV0;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-boolean v5, v2, LlV0;->F:Z

    const/4 v6, 0x1

    xor-int/lit8 v21, v5, 0x1

    invoke-virtual {v4}, LRS0;->z()V

    invoke-virtual {v8}, LBW0;->c()Z

    move-result v6

    iget-object v5, v8, LBW0;->r:LrL0;

    if-nez v6, :cond_d

    :goto_a
    move-wide/from16 v24, v0

    :goto_b
    move-object/from16 v18, v14

    move-object/from16 v18, v14

    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_d
    sget-object v6, Lf81;->e:Lf81;

    iget-object v6, v6, Lf81;->d:LjZ0;

    invoke-interface {v6}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh81;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LsT0;->c0:LpT0;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v6}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v6

    iget-object v3, v8, LBW0;->x:LhU0;

    if-eqz v6, :cond_e

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v6, "Disabled IID for tests."

    iget-object v3, v3, LhU0;->D:LaU0;

    invoke-virtual {v3, v6}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    move-wide/from16 v24, v0

    :try_start_2
    const-string v0, ""

    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    :try_start_3
    const-string v1, "getInstance"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v18, v14

    const/4 v6, 0x1

    :try_start_4
    new-array v14, v6, [Ljava/lang/Class;

    const-class v26, Landroid/content/Context;

    const-class v26, Landroid/content/Context;

    const/16 v16, 0x0

    aput-object v26, v14, v16

    invoke-virtual {v0, v1, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v14, v6, [Ljava/lang/Object;

    aput-object v15, v14, v16

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-nez v1, :cond_10

    move-object v0, v15

    goto :goto_e

    :cond_10
    :try_start_5
    const-string v14, "IrIFeetdatnitseabegns"

    const-string v14, "getFirebaseInstanceId"

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_e

    :catch_1
    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v0, "iIss Inrrnaad eeleda tesi eeiFetrov Fcb"

    const-string v0, "Failed to retrieve Firebase Instance Id"

    iget-object v1, v3, LhU0;->A:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    move-object/from16 v18, v14

    :catch_3
    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v0, "ilimn nFeisyeas tdiseobr aaactno l AiFatnbct"

    const-string v0, "Failed to obtain Firebase Analytics instance"

    iget-object v1, v3, LhU0;->z:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_c

    :catch_4
    :goto_d
    move-object/from16 v18, v14

    move-object/from16 v18, v14

    nop

    goto/16 :goto_c

    :catch_5
    move-wide/from16 v24, v0

    goto :goto_d

    :goto_e
    iget-object v1, v2, LlV0;->q:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v14

    move-object v1, v7

    iget-wide v6, v8, LBW0;->V:J

    const-wide/16 v22, 0x0

    cmp-long v3, v14, v22

    if-nez v3, :cond_11

    goto :goto_f

    :cond_11
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_f
    invoke-virtual {v4}, LyU0;->A()V

    iget v3, v4, LDT0;->A:I

    const-string v14, "dascotnllodey_ogiaonegbilacdto_ac_nlleie"

    const-string v14, "google_analytics_adid_collection_enabled"

    invoke-virtual {v5, v14}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_10

    :cond_12
    const/16 v26, 0x0

    goto :goto_11

    :cond_13
    :goto_10
    const/16 v26, 0x1

    :goto_11
    invoke-virtual {v2}, Lv5;->z()V

    invoke-virtual {v2}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v15, "deferred_analytics_collection"

    move/from16 v27, v3

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-interface {v14, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    invoke-virtual {v4}, LyU0;->A()V

    iget-object v3, v4, LDT0;->C:Ljava/lang/String;

    const-string v14, "asdsebogllefcaditsoaaigionanzs_g__ntolan_t_illwyl_oauearl"

    const-string v14, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v5, v14}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v14, :cond_14

    const/16 v29, 0x0

    goto :goto_12

    :cond_14
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v15, 0x1

    xor-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v29, v14

    :goto_12
    iget-object v14, v4, LDT0;->y:Ljava/util/List;

    invoke-virtual {v2}, LlV0;->E()LDL0;

    move-result-object v2

    invoke-virtual {v2}, LDL0;->e()Ljava/lang/String;

    move-result-object v33

    iget-object v2, v4, LDT0;->z:Ljava/lang/String;

    if-nez v2, :cond_15

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {v1}, LY11;->H()Ljava/security/SecureRandom;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v32, v14

    move-object/from16 v32, v14

    new-instance v14, Ljava/math/BigInteger;

    move-object/from16 v34, v3

    move-object/from16 v34, v3

    const/4 v3, 0x1

    invoke-direct {v14, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v14, v2, v3

    const-string v3, "3b%20"

    const-string v3, "%032x"

    invoke-static {v15, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LDT0;->z:Ljava/lang/String;

    goto :goto_13

    :cond_15
    move-object/from16 v34, v3

    move-object/from16 v34, v3

    move-object/from16 v32, v14

    move-object/from16 v32, v14

    :goto_13
    iget-object v2, v4, LDT0;->z:Ljava/lang/String;

    invoke-static {}, Lr71;->b()V

    sget-object v3, LsT0;->k0:LpT0;

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v4}, LRS0;->z()V

    iget-wide v14, v4, LDT0;->E:J

    const-wide/16 v22, 0x0

    const-wide/16 v22, 0x0

    cmp-long v3, v14, v22

    if-nez v3, :cond_16

    move-object/from16 v35, v2

    goto :goto_14

    :cond_16
    iget-object v3, v8, LBW0;->C:LAN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v35, v2

    move-object/from16 v35, v2

    iget-wide v2, v4, LDT0;->E:J

    sub-long/2addr v14, v2

    iget-object v2, v4, LDT0;->D:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-wide/32 v2, 0x5265c00

    const-wide/32 v2, 0x5265c00

    cmp-long v8, v14, v2

    if-lez v8, :cond_17

    iget-object v2, v4, LDT0;->F:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-virtual {v4}, LDT0;->F()V

    :cond_17
    :goto_14
    iget-object v2, v4, LDT0;->D:Ljava/lang/String;

    if-nez v2, :cond_18

    invoke-virtual {v4}, LDT0;->F()V

    :cond_18
    iget-object v2, v4, LDT0;->D:Ljava/lang/String;

    goto :goto_15

    :cond_19
    move-object/from16 v35, v2

    move-object/from16 v35, v2

    const-wide/16 v22, 0x0

    const-wide/16 v22, 0x0

    const/4 v2, 0x0

    :goto_15
    const-string v3, "baslag_tns_uytt_gllpoil_oacomeaendde"

    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v5, v3}, LrL0;->G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1a

    const/16 v36, 0x0

    goto :goto_16

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v36, v3

    :goto_16
    sget-object v3, Lt61;->e:Lt61;

    iget-object v3, v3, Lt61;->d:LjZ0;

    invoke-interface {v3}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv61;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LsT0;->w0:LpT0;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v1}, LBW0;->h(Lv5;)V

    invoke-virtual {v4}, LDT0;->D()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v5, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1b

    move-wide/from16 v14, v22

    goto :goto_18

    :cond_1b
    :try_start_6
    iget-object v5, v1, LBW0;->d:Landroid/content/Context;

    invoke-static {v5}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v5
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v8, 0x0

    :try_start_7
    invoke-virtual {v5, v8, v3}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget v1, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    move v8, v1

    move v8, v1

    goto :goto_17

    :catch_6
    const/4 v8, 0x0

    :catch_7
    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v5, "a_ pkna pdcrapMdi g:lnPed f f ienipoaaairugnpanet"

    const-string v5, "PackageManager failed to find running app: app_id"

    iget-object v1, v1, LhU0;->B:LaU0;

    invoke-virtual {v1, v5, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    :goto_17
    int-to-long v14, v8

    :goto_18
    move-wide/from16 v37, v14

    goto :goto_19

    :cond_1d
    move-wide/from16 v37, v22

    :goto_19
    const-wide/32 v15, 0x12cc8

    const-wide/32 v15, 0x12cc8

    iget-wide v3, v4, LDT0;->x:J

    move-wide/from16 v30, v3

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v1, v32

    move-object/from16 v1, v32

    move-object/from16 v14, v18

    move-object/from16 v14, v18

    move-wide/from16 v17, v24

    move-object/from16 v22, v0

    move-object/from16 v22, v0

    move-wide/from16 v23, v6

    move/from16 v25, v27

    move/from16 v27, v28

    move/from16 v27, v28

    move-object/from16 v28, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v2

    move-object/from16 v35, v2

    invoke-direct/range {v8 .. v38}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v39
.end method

.method public final J()V
    .locals 7

    invoke-virtual {p0}, LRS0;->z()V

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v6, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v2, p0, Lm01;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x5

    const-string v4, "Processing queued up service tasks"

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    const/4 v6, 0x0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v6, 0x3

    iget-object v4, v0, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v6, 0x0

    const-string v5, "Task exception while flushing queue"

    const/4 v6, 0x7

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v6, 0x7

    invoke-virtual {v4, v5, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x2

    iget-object v0, p0, Lm01;->y:LUZ0;

    const/4 v6, 0x2

    invoke-virtual {v0}, LmM0;->a()V

    return-void
.end method

.method public final K()V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, LRS0;->z()V

    iget-object v0, p0, Lm01;->t:LT01;

    const/4 v3, 0x6

    iget-object v1, v0, LT01;->a:LAN;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x5

    iput-wide v1, v0, LT01;->b:J

    const/4 v3, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LsT0;->K:LpT0;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v3, 0x3

    iget-object v2, p0, Lm01;->r:LSZ0;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v1}, LmM0;->c(J)V

    const/4 v3, 0x1

    return-void
.end method

.method public final L(Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v7, 0x7

    invoke-virtual {p0}, Lm01;->F()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v7, 0x5

    return-void

    :cond_0
    iget-object v0, p0, Lm01;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x4

    int-to-long v1, v1

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v6, v1, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_1

    const/4 v7, 0x5

    iget-object p1, v3, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string v0, " teeen entanhuDdbasi Maad grulscxei eiazqracru d"

    const-string v0, "Discarding data. Max runnable queue size reached"

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v7, 0x6

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm01;->y:LUZ0;

    const-wide/32 v0, 0xea60

    const/4 v7, 0x4

    invoke-virtual {p1, v0, v1}, LmM0;->c(J)V

    invoke-virtual {p0}, Lm01;->N()V

    return-void
.end method

.method public final N()V
    .locals 9

    invoke-virtual {p0}, LRS0;->z()V

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v8, 0x1

    invoke-virtual {p0}, Lm01;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {p0}, Lm01;->H()Z

    move-result v0

    const/4 v8, 0x7

    if-nez v0, :cond_4

    const/4 v8, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v8, 0x6

    iget-object v0, v0, LBW0;->r:LrL0;

    invoke-virtual {v0}, LrL0;->L()Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_3

    const/4 v8, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v0, LBW0;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, Landroid/content/Intent;

    const/4 v8, 0x1

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v8, 0x0

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v8, 0x3

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.measurement.START"

    const/4 v8, 0x6

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x6

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    const/4 v8, 0x3

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    const/4 v8, 0x5

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v8, 0x3

    iget-object v0, p0, Lm01;->n:Lk01;

    iget-object v1, v0, Lk01;->k:Lm01;

    const/4 v8, 0x1

    invoke-virtual {v1}, LRS0;->z()V

    iget-object v1, v0, Lk01;->k:Lm01;

    const/4 v8, 0x7

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x7

    iget-object v2, v1, LBW0;->d:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {}, Lgl;->a()Lgl;

    move-result-object v1

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x4

    iget-boolean v3, v0, Lk01;->d:Z

    const/4 v8, 0x7

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    iget-object v1, v0, Lk01;->k:Lm01;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v8, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v8, 0x0

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v8, 0x6

    const-string v2, "Connection attempt already in progress"

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v8, 0x1

    monitor-exit v0

    const/4 v8, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v8, 0x6

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    iget-object v3, v0, Lk01;->k:Lm01;

    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v3, LBW0;

    const/4 v8, 0x2

    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->D:LaU0;

    const-string v5, "tssnmgsmi spruo  vlliecUeeaceean ar"

    const-string v5, "Using local app measurement service"

    const/4 v8, 0x4

    invoke-virtual {v3, v5}, LaU0;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x6

    iput-boolean v3, v0, Lk01;->d:Z

    iget-object v3, v0, Lk01;->k:Lm01;

    iget-object v5, v3, Lm01;->n:Lk01;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v6, 0x81

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v7}, Lgl;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v0

    :goto_0
    const/4 v8, 0x7

    return-void

    :goto_1
    const/4 v8, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x6

    throw v1

    :cond_2
    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v8, 0x6

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v8, 0x4

    const-string v1, "ecsmpg uertn miiaheabaetlmmpAlco epnnutefretra lr sSrPse emoomoi inpt sv .ei nteetM imhsetalaeeieanvsrueeete c reoee namt  rsUp"

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_3
    const/4 v8, 0x7

    return-void

    :cond_4
    iget-object v0, p0, Lm01;->n:Lk01;

    invoke-virtual {v0}, Lk01;->a()V

    return-void
.end method

.method public final O()V
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v4, 0x6

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v4, 0x3

    iget-object v0, p0, Lm01;->n:Lk01;

    iget-object v1, v0, Lk01;->e:LST0;

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk01;->e:LST0;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljb;->h()Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_0

    const/4 v4, 0x1

    iget-object v1, v0, Lk01;->e:LST0;

    invoke-virtual {v1}, Ljb;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x3

    iget-object v1, v0, Lk01;->e:LST0;

    invoke-virtual {v1}, Ljb;->g()V

    :cond_1
    const/4 v4, 0x7

    const/4 v1, 0x0

    iput-object v1, v0, Lk01;->e:LST0;

    :try_start_0
    invoke-static {}, Lgl;->a()Lgl;

    move-result-object v0

    const/4 v4, 0x7

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    const/4 v4, 0x4

    iget-object v3, p0, Lm01;->n:Lk01;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3}, Lgl;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x4

    iput-object v1, p0, Lm01;->p:LAT0;

    return-void
.end method

.method public final P(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-virtual {p0}, LRS0;->z()V

    const/4 v2, 0x4

    invoke-virtual {p0}, LyU0;->A()V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Lm01;->I(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v0

    new-instance v1, LMZ0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v0}, LMZ0;-><init>(Lm01;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {p0, v1}, Lm01;->L(Ljava/lang/Runnable;)V

    const/4 v2, 0x2

    return-void
.end method
