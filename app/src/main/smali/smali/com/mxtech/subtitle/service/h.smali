.class public final Lcom/mxtech/subtitle/service/h;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lcom/mxtech/subtitle/service/i;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/i;J)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    iput-wide p2, p0, Lcom/mxtech/subtitle/service/h;->d:J

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    const-string v6, ""

    const-string v6, ""

    const-string v7, "UasrpdeMttlbeliXu.o"

    const-string v7, "MX.SubtitleUploader"

    iget-object v8, v1, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    :try_start_0
    iget-object v0, v8, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "stembplooirgn.eus"

    const-string v9, "opensubtitles.org"

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const v10, 0x7f12000f

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/mxtech/subtitle/service/f$i;

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v12, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    const v13, 0x7f120880

    invoke-static {v13, v0, v9}, Lut0;->l(ILjava/lang/String;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v13

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v4

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v8, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0
    :try_end_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v14, v12, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    if-le v0, v5, :cond_2

    :try_start_2
    iget-object v0, v8, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    iget-object v15, v14, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    iget-object v2, v14, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v0, v15, v2}, Lcom/mxtech/subtitle/service/SubtitleService;->a(LPW;LYt0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;

    invoke-direct {v0}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;-><init>()V

    throw v0
    :try_end_2
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object v5, v6

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v5, v6

    move-object v5, v6

    goto :goto_4

    :cond_2
    :goto_1
    :try_start_3
    iget-object v0, v8, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;
    :try_end_3
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 p1, v6

    :try_start_4
    iget-wide v5, v1, Lcom/mxtech/subtitle/service/h;->d:J

    iget-object v15, v14, Lcom/mxtech/subtitle/service/f$b;->a:LPW;

    iget-object v14, v14, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    iget-object v2, v12, Lcom/mxtech/subtitle/service/f$i;->d:Ljava/util/Locale;

    move-object/from16 v16, v0

    move-wide/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lcom/mxtech/subtitle/service/SubtitleService;->h(JLPW;LYt0;Ljava/util/Locale;)V

    new-array v0, v3, [Ljava/lang/CharSequence;

    aput-object v13, v0, v4

    const-string v2, " - "

    const-string v2, " - "

    const/4 v5, 0x1

    aput-object v2, v0, v5

    const/4 v2, 0x2

    aput-object v10, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v4

    invoke-virtual {v1, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const-wide/16 v5, 0x7d0

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_4
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v5, p1

    const/4 v2, 0x1

    const/4 v6, 0x2

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_2
    move-object/from16 v5, p1

    move-object/from16 v5, p1

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_3
    move-object/from16 v5, p1

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 p1, v6

    move-object/from16 p1, v6

    goto :goto_2

    :catch_5
    move-exception v0

    move-object/from16 p1, v6

    move-object/from16 p1, v6

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v7, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v6, v8, Lcom/mxtech/subtitle/service/i;->g:LPW;

    iget-object v6, v6, LPW;->e:Ljava/lang/String;

    iget-object v12, v12, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    invoke-static {v0, v9, v6, v12}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Lcom/mxtech/videoplayer/L;->j(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    new-array v12, v3, [Ljava/lang/CharSequence;

    aput-object v13, v12, v4

    const-string v13, " "

    const-string v13, " "

    const/4 v2, 0x1

    aput-object v13, v12, v2

    const/4 v13, 0x2

    aput-object v6, v12, v13

    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v6, v12, v4

    invoke-virtual {v1, v12}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13}, Landroid/os/SystemClock;->sleep(J)V

    instance-of v6, v0, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    :goto_5
    const/4 v6, 0x2

    goto :goto_6

    :cond_3
    instance-of v6, v0, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    instance-of v0, v0, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_5

    :cond_5
    const/4 v0, 0x3

    goto :goto_5

    :goto_6
    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_6

    goto :goto_9

    :cond_6
    :goto_7
    move-object v6, v5

    move-object v6, v5

    const/4 v5, 0x1

    goto/16 :goto_0

    :catch_6
    move-exception v0

    :goto_8
    invoke-static {v7, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object v1, v0, Lcom/mxtech/subtitle/service/i;->m:Lcom/mxtech/subtitle/service/h;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v0, p1, Lcom/mxtech/subtitle/service/i;->m:Lcom/mxtech/subtitle/service/h;

    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/i;->c()Z

    const/4 v1, 0x7

    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    iput-object p0, v0, Lcom/mxtech/subtitle/service/i;->m:Lcom/mxtech/subtitle/service/h;

    const/4 v1, 0x0

    return-void
.end method

.method public final varargs onProgressUpdate([Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/h;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/subtitle/service/i;->d:Lcom/mxtech/subtitle/service/f$h;

    const/4 v1, 0x3

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, LR5;->o(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
