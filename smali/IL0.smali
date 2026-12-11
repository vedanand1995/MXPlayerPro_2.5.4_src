.class public final LIL0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LIL0;->d:I

    iput-object p1, p0, LIL0;->n:Ljava/lang/Object;

    iput-object p2, p0, LIL0;->e:Ljava/lang/Object;

    iput-object p3, p0, LIL0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LIL0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LIL0;->n:Ljava/lang/Object;

    check-cast v0, LoX0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LIL0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LoX0;->d:LH11;

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->d:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "_cis"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "rfsdtsoarceer rerb"

    const-string v5, "referrer broadcast"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "referrer API"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzaw;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Event has been filtered "

    iget-object v3, v3, LhU0;->B:LaU0;

    invoke-virtual {v3, v6, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaw;

    const-string v8, "mp_mc"

    const-string v8, "_cmpx"

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    move-object v2, v3

    move-object v2, v3

    :cond_2
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    iget-object v5, v4, LH11;->d:LSV0;

    iget-object v6, v4, LH11;->r:LN11;

    invoke-static {v5}, LH11;->I(Lc11;)V

    iget-object v7, v1, LIL0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v5, v5, LSV0;->x:LP6;

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LcV0;

    if-nez v5, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, LcV0;->t()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v5

    iget-object v5, v5, LhU0;->D:LaU0;

    const-string v8, "EES config found for"

    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-virtual {v5, v8, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v4, LH11;->d:LSV0;

    invoke-static {v5}, LH11;->I(Lc11;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v5, LSV0;->z:LLV0;

    invoke-virtual {v5, v10}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    move-object v9, v5

    check-cast v9, LBP0;

    :goto_1
    if-eqz v9, :cond_9

    :try_start_0
    iget-object v5, v9, LBP0;->c:Lwz;

    invoke-static {v6}, LH11;->I(Lc11;)V

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v8, v10}, LN11;->X(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    sget-object v10, LsN;->z:[Ljava/lang/String;

    sget-object v11, LsN;->x:[Ljava/lang/String;

    invoke-static {v3, v10, v11}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v3

    move-object v10, v3

    :cond_6
    new-instance v11, LyK0;

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    invoke-direct {v11, v10, v12, v13, v8}, LyK0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v9, v11}, LBP0;->b(LyK0;)Z

    move-result v8
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v5, Lwz;->k:Ljava/lang/Object;

    check-cast v8, LyK0;

    iget-object v9, v5, Lwz;->e:Ljava/lang/Object;

    check-cast v9, LyK0;

    invoke-virtual {v8, v9}, LyK0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v2

    const-string v8, "EES edited event"

    iget-object v2, v2, LhU0;->D:LaU0;

    invoke-virtual {v2, v8, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LH11;->I(Lc11;)V

    iget-object v2, v5, Lwz;->k:Ljava/lang/Object;

    check-cast v2, LyK0;

    invoke-static {v2}, LN11;->Q(LyK0;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_2
    iget-object v2, v5, Lwz;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v5, Lwz;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LyK0;

    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v5

    iget-object v8, v3, LyK0;->a:Ljava/lang/String;

    const-string v9, "eodEotvgtenc ne aEgl ireS"

    const-string v9, "EES logging created event"

    iget-object v5, v5, LhU0;->D:LaU0;

    invoke-virtual {v5, v9, v8}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LH11;->I(Lc11;)V

    invoke-static {v3}, LN11;->Q(LyK0;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_3

    :catch_0
    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v5

    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    const-string v8, "EES error. appId, eventName"

    iget-object v5, v5, LhU0;->r:LaU0;

    invoke-virtual {v5, v8, v6, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v4

    const-string v5, "tpnwEbeEpSoaeno si  v tatle "

    const-string v5, "EES was not applied to event"

    iget-object v4, v4, LhU0;->D:LaU0;

    invoke-virtual {v4, v5, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, LH11;->g()LhU0;

    move-result-object v3

    const-string v4, "r fdndbltoEe oEoSa"

    const-string v4, "EES not loaded for"

    iget-object v3, v3, LhU0;->D:LaU0;

    invoke-virtual {v3, v4, v10}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v0, v2, v7}, LoX0;->w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_0
    iget-object v0, v1, LIL0;->n:Ljava/lang/Object;

    check-cast v0, LoX0;

    iget-object v2, v0, LoX0;->d:LH11;

    invoke-virtual {v2}, LH11;->a()V

    iget-object v2, v1, LIL0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, LoX0;->d:LH11;

    iget-object v4, v1, LIL0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzq;

    if-nez v3, :cond_c

    invoke-virtual {v0, v2, v4}, LH11;->o(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v2, v4}, LH11;->r(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_7
    return-void

    :pswitch_1
    const-string v0, "pa.k"

    const-string v0, ".apk"

    const-string v2, "verified-splits"

    iget-object v3, v1, LIL0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v4, "SplitCompat"

    iget-object v5, v1, LIL0;->k:Ljava/lang/Object;

    check-cast v5, LBU0;

    iget-object v6, v1, LIL0;->n:Ljava/lang/Object;

    check-cast v6, LPL0;

    :try_start_1
    iget-object v8, v6, LPL0;->c:LaM0;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    const-string v11, "split_id"

    iget-object v13, v6, LPL0;->a:Landroid/content/Context;

    if-eqz v10, :cond_1b

    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Intent;

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v8, LaM0;->a:LUS0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v14}, LUS0;->g()Ljava/io/File;

    move-result-object v14

    invoke-direct {v15, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, LUS0;->e(Ljava/io/File;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, LUS0;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    if-nez v10, :cond_1a

    iget-object v8, v6, LPL0;->c:LaM0;

    iget-object v6, v6, LPL0;->b:LUS0;

    :try_start_3
    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v15

    const-string v7, "lock.tmp"

    invoke-direct {v14, v15, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "rw"

    invoke-direct {v10, v14, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v10, 0x0

    :try_start_4
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v14
    :try_end_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto/16 :goto_1b

    :catch_1
    nop

    move-object v14, v10

    :goto_9
    if-eqz v14, :cond_16

    :try_start_5
    const-string v10, "Copying splits."

    invoke-static {v4, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v9, "unverified-splits"

    if-eqz v10, :cond_12

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Intent;

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    const-string v15, "r"

    const-string v15, "r"

    invoke-virtual {v12, v10, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v12, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v15

    invoke-direct {v12, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, LUS0;->e(Ljava/io/File;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LUS0;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v18

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v20

    cmp-long v12, v18, v20

    if-eqz v12, :cond_d

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_f

    :goto_b
    new-instance v12, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v15

    invoke-direct {v12, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, LUS0;->e(Ljava/io/File;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, LUS0;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_f

    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v15

    invoke-direct {v12, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v9, 0x1000

    :try_start_9
    new-array v9, v9, [B

    move-object/from16 v17, v0

    :goto_c
    invoke-virtual {v12, v9}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v15, v9, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_d

    :cond_e
    :try_start_a
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_f

    :goto_d
    :try_start_c
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_d
    invoke-static {v1, v2}, LEL0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    :try_start_e
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_f
    invoke-static {v1, v2}, LEL0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_f
    move-object/from16 v17, v0

    :goto_11
    if-eqz v10, :cond_10

    :try_start_10
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v0, v17

    move-object/from16 v0, v17

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_19

    :goto_12
    if-eqz v10, :cond_11

    :try_start_11
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_12
    invoke-static {v1, v2}, LEL0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_11
    :goto_13
    throw v1

    :cond_12
    const-string v0, "Spd lept.sitoc"

    const-string v0, "Splits copied."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    new-instance v0, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LUS0;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v8, v0}, LaM0;->b([Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v8, v0}, LaM0;->a([Ljava/io/File;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v0, :cond_14

    :try_start_15
    new-instance v0, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LUS0;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v1, v0

    :goto_14
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_13

    aget-object v3, v0, v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v8}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v3, v9, v9}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v0, v1

    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, LUS0;->g()Ljava/io/File;

    move-result-object v10

    invoke-direct {v8, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, LUS0;->e(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LUS0;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_13
    const/4 v9, 0x0

    :try_start_16
    const-string v0, "vfilSrpep.dies i"

    const-string v0, "Splits verified."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    goto :goto_1a

    :goto_15
    const-string v1, "Cannot write verified split."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_16
    const/16 v16, -0xd

    goto :goto_1a

    :catch_4
    move-exception v0

    goto :goto_18

    :cond_14
    const-string v0, "oSfiade it.ltcaeifrpitv ni"

    const-string v0, "Split verification failed."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_17
    const/16 v16, -0xb

    goto :goto_1a

    :goto_18
    const-string v1, "v.s l rrsiEtrfogreysiin"

    const-string v1, "Error verifying splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :catch_5
    move-exception v0

    const-string v1, "nrnm eita oc.eit iposen rfsdeCsdoftlasv icrrcu"

    const-string v1, "Cannot access directory for unverified splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :goto_19
    const-string v1, "onsio rlriogc.pr tspE"

    const-string v1, "Error copying splits."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :goto_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_1d

    :goto_1b
    if-eqz v7, :cond_15

    :try_start_17
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_18
    invoke-static {v1, v2}, LEL0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1c

    :catch_6
    move-exception v0

    goto :goto_1e

    :cond_15
    :goto_1c
    throw v1

    :cond_16
    :goto_1d
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    goto :goto_1f

    :goto_1e
    const-string v1, "ir.eEb kolrlsgcforn "

    const-string v1, "Error locking files."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, -0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_17
    :goto_1f
    if-nez v10, :cond_18

    goto :goto_21

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5}, LBU0;->b()V

    goto :goto_21

    :cond_19
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LBU0;->a(I)V

    goto :goto_21

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    goto/16 :goto_8

    :catch_7
    move-exception v0

    goto :goto_20

    :cond_1b
    const/16 v1, -0xc

    :try_start_19
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v13, v0

    move-object v13, v0

    :cond_1c
    const/4 v0, 0x1

    invoke-static {v13, v0}, LJr0;->e(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    if-nez v0, :cond_1d

    const-string v0, "Emulating splits failed."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v1}, LBU0;->a(I)V

    goto :goto_21

    :cond_1d
    const-string v0, "liSln.bteidaptssl"

    const-string v0, "Splits installed."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, LBU0;->zza()V

    goto :goto_21

    :catch_8
    move-exception v0

    const-string v2, "rre omrtttnspuElsi .ilg"

    const-string v2, "Error emulating splits."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v5, v1}, LBU0;->a(I)V

    goto :goto_21

    :goto_20
    const-string v1, "Error checking verified files."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, -0xb

    invoke-interface {v5, v1}, LBU0;->a(I)V

    :goto_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
