.class public final LPW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LPW;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/net/Uri;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:LwJ;

.field public final q:Ljava/io/File;

.field public final r:I

.field public final t:I

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;II)V
    .locals 12

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v11}, LPW;-><init>(Landroid/net/Uri;LwJ;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LwJ;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPW;->d:Landroid/net/Uri;

    iput-object p3, p0, LPW;->e:Ljava/lang/String;

    if-eqz p5, :cond_0

    move-object p3, p5

    :cond_0
    iput-object p3, p0, LPW;->k:Ljava/lang/String;

    iput-object p6, p0, LPW;->n:Ljava/lang/String;

    iput-object p2, p0, LPW;->p:LwJ;

    iput-object p4, p0, LPW;->q:Ljava/io/File;

    iput p7, p0, LPW;->r:I

    iput p8, p0, LPW;->t:I

    iput-wide p9, p0, LPW;->x:J

    iput-object p11, p0, LPW;->y:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/res/AssetFileDescriptor;)V
    .locals 3

    :try_start_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x4

    const-string v0, "ibsMadMie.SSveXu.ce"

    const-string v0, "MX.SubService.Media"

    const/4 v2, 0x7

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LPW;

    iget-object v0, p0, LPW;->d:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object p1, p1, LPW;->d:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public final d()Landroid/content/res/AssetFileDescriptor;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "cnomtte"

    const-string v2, "content"

    const/4 v3, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v3, 0x0

    const-string v2, "r"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "dSeeobSMie.cuXM.rav"

    const-string v1, "MX.SubService.Media"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LPW;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    check-cast p1, LPW;

    const/4 v1, 0x2

    iget-object p1, p1, LPW;->d:Landroid/net/Uri;

    const/4 v1, 0x7

    iget-object v0, p0, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    :goto_0
    return p1
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const-string v0, "H /tMbh gamirsfC v o/ateoe"

    const-string v0, "Can\'t get MovieHash from "

    const-string v2, "Can\'t read content from "

    const-string v3, "RHhenvbeae d er.Mtidoivinge( "

    const-string v3, "Retrieving MovieHash ended. ("

    const-string v4, " nag dats iRee ert tta ssq.lruto/n/ c:eeauft"

    const-string v4, "Request failed or can\'t set range. status: "

    const-string v5, "esp=yb"

    const-string v5, "bytes="

    const-string v6, "eg  eReoitvgi rohtmnafbesrMH ini"

    const-string v6, "Retrieving MovieHash begin from "

    const-string v7, "tcs oa vhlihiolescecng ewOdmnHuMxp r ec aaoilf rcroiIue"

    const-string v7, "IO exception occurred while calculating MovieHash from "

    const-string v8, "IO exception occurred while calculating MovieHash from "

    monitor-enter p0

    :try_start_0
    iget-object v9, v1, LPW;->y:Ljava/lang/String;

    if-nez v9, :cond_10

    iget-object v9, v1, LPW;->q:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_0

    :try_start_1
    invoke-static {v9}, Lcom/mxtech/subtitle/service/b;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LPW;->y:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "MX.SubService.Media"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, LPW;->q:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_9

    :cond_0
    invoke-virtual/range {p0 .. p0}, LPW;->d()Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    :try_start_3
    iget-wide v2, v1, LPW;->x:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2

    iput-wide v2, v1, LPW;->x:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iput-wide v9, v1, LPW;->x:J

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, LPW;->x:J

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-wide v2, v1, LPW;->x:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    if-nez v11, :cond_2

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    :cond_2
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    iget-wide v4, v1, LPW;->x:J

    invoke-static {v11, v2, v3, v4, v5}, Lcom/mxtech/subtitle/service/b;->o(Ljava/io/FileInputStream;JJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LPW;->y:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    if-eqz v11, :cond_4

    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_5
    invoke-static {v8}, LPW;->c(Landroid/content/res/AssetFileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_9

    :goto_2
    if-eqz v11, :cond_5

    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    :cond_5
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    const-string v2, ".vemiMiaSXbeMSuc.ed"

    const-string v2, "MX.SubService.Media"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :goto_4
    :try_start_8
    invoke-static {v8}, LPW;->c(Landroid/content/res/AssetFileDescriptor;)V

    throw v0

    :cond_6
    iget-object v7, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, LPW;->z:Z

    if-nez v8, :cond_f

    iget-object v8, v1, LPW;->p:LwJ;

    if-eqz v8, :cond_f

    const-string v8, "http"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "tshpo"

    const-string v8, "https"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_7
    sget-boolean v0, LV90;->W0:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-string v0, "ieXrSb.aMueiSevMc.d"

    const-string v0, "MX.SubService.Media"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_5

    :cond_8
    move-wide v7, v9

    :goto_5
    :try_start_9
    sget-boolean v0, LV90;->W0:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    if-eqz v0, :cond_9

    :try_start_a
    const-string v0, "SXaueebMriedS.c.Mib"

    const-string v0, "MX.SubService.Media"

    const-string v12, "Reading head chunk."

    invoke-static {v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_8

    :cond_9
    :goto_6
    :try_start_b
    iget-object v13, v1, LPW;->p:LwJ;

    iget-object v0, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :try_start_c
    invoke-virtual/range {v13 .. v18}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v13, v0

    iput-wide v13, v1, LPW;->x:J

    cmp-long v0, v13, v9

    if-gez v0, :cond_a

    const-string v0, "Sedb.e.tSevuMaiMcri"

    const-string v0, "MX.SubService.Media"

    const-string v3, "Content length is unknown."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v9, v1, LPW;->x:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    monitor-exit p0

    return-object v11

    :catchall_5
    move-exception v0

    move-object v11, v12

    move-object v11, v12

    goto/16 :goto_8

    :cond_a
    if-nez v0, :cond_b

    :try_start_f
    const-string v0, "di.MvieMp.rSeScbXeu"

    const-string v0, "MX.SubService.Media"

    const-string v3, "Content length is zero."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    monitor-exit p0

    return-object v11

    :cond_b
    :try_start_11
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    iget-wide v13, v1, LPW;->x:J

    sget v0, Lcom/mxtech/subtitle/service/b;->c:I

    move-wide v15, v7

    const-wide/32 v6, 0x10000

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    new-array v6, v0, [B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {v9, v6}, LfN0;->j(Ljava/io/InputStream;[B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_2
    :try_start_15
    sget-boolean v7, LV90;->W0:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-eqz v7, :cond_c

    :try_start_16
    const-string v7, "vMdMbSXeuta.reiS.ce"

    const-string v7, "MX.SubService.Media"

    const-string v8, "Reading tail chunk."

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_c
    :try_start_17
    new-instance v7, LP6;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    const/4 v8, 0x1

    :try_start_18
    invoke-direct {v7, v8}, Loq0;-><init>(I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    const-string v8, "Rnsea"

    const-string v8, "Range"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v1, LPW;->x:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    int-to-long v10, v0

    sub-long/2addr v12, v10

    :try_start_1a
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-"

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LPW;->p:LwJ;

    iget-object v9, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v17 .. v22}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xce

    if-eq v8, v9, :cond_d

    const-string v0, "ivdmceeSXeuM.MSria."

    const-string v0, "MX.SubService.Media"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    monitor-exit p0

    const/4 v4, 0x0

    return-object v4

    :catchall_8
    move-exception v0

    move-object v11, v7

    move-object v11, v7

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :try_start_1d
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    new-array v0, v0, [B
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-static {v5, v0}, LfN0;->j(Ljava/io/InputStream;[B)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catch_3
    :try_start_21
    iget-wide v7, v1, LPW;->x:J

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v7, v8, v5, v0}, Lcom/mxtech/subtitle/service/b;->m(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LPW;->y:Ljava/lang/String;

    sget-boolean v0, LV90;->W0:Z

    if-eqz v0, :cond_10

    const-string v0, "MX.SubService.Media"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v15

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s)m"

    const-string v3, "ms)"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :goto_7
    move-object v11, v4

    goto :goto_8

    :catchall_a
    move-exception v0

    move-object v3, v0

    move-object v3, v0

    :try_start_22
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_b
    move-exception v0

    const/4 v4, 0x0

    goto :goto_7

    :catchall_c
    move-exception v0

    move-object v4, v11

    move-object v4, v11

    goto :goto_8

    :catchall_d
    move-exception v0

    move-object v4, v11

    move-object v4, v11

    goto :goto_7

    :catchall_e
    move-exception v0

    move-object v3, v0

    :try_start_23
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :goto_8
    :try_start_24
    const-string v3, "e.iaodXSuebiMM.Srec"

    const-string v3, "MX.SubService.Media"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    iput-boolean v2, v1, LPW;->z:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    if-eqz v11, :cond_10

    :try_start_25
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    goto :goto_9

    :catchall_f
    move-exception v0

    if-eqz v11, :cond_e

    :try_start_26
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :catchall_10
    :cond_e
    :try_start_27
    throw v0

    :cond_f
    const-string v2, "vdceubSrbe.aX.MMSei"

    const-string v2, "MX.SubService.Media"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catchall_11
    :cond_10
    :goto_9
    iget-object v0, v1, LPW;->y:Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_a
    :try_start_28
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()J
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x2

    iget-wide v0, p0, LPW;->x:J

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v5, 0x7

    iget-object v0, p0, LPW;->q:Ljava/io/File;

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v5, 0x3

    iput-wide v0, p0, LPW;->x:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v5, 0x3

    invoke-virtual {p0}, LPW;->d()Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Lqp;->w(Landroid/content/res/AssetFileDescriptor;)J

    move-result-wide v1

    iput-wide v1, p0, LPW;->x:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    const/4 v5, 0x0

    invoke-static {v0}, LPW;->c(Landroid/content/res/AssetFileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x3

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const/4 v5, 0x1

    const-string v2, "v..caubbMrSeeSdMXei"

    const-string v2, "MX.SubService.Media"

    const/4 v5, 0x4

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_4
    const/4 v5, 0x4

    invoke-static {v0}, LPW;->c(Landroid/content/res/AssetFileDescriptor;)V

    const/4 v5, 0x6

    throw v1

    :cond_1
    :goto_2
    iget-wide v0, p0, LPW;->x:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_3
    :try_start_5
    const/4 v5, 0x0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x1

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LPW;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LPW;->d:Landroid/net/Uri;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
