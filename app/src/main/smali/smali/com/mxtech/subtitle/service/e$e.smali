.class public final Lcom/mxtech/subtitle/service/e$e;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "LPW;",
        "Ljava/lang/Void;",
        "Lcom/mxtech/subtitle/service/e$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:[Ljava/util/Locale;

.field public final k:Ljava/lang/String;

.field public final synthetic n:Lcom/mxtech/subtitle/service/e;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/e;Ljava/lang/String;[Ljava/util/Locale;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/e$e;->n:Lcom/mxtech/subtitle/service/e;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/mxtech/subtitle/service/e$e;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/e$e;->e:[Ljava/util/Locale;

    iput-object p4, p0, Lcom/mxtech/subtitle/service/e$e;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, [LPW;

    const-string v0, "MX.SubtitleFinder"

    const/4 v12, 0x5

    sget-object v1, LlV;->A:LM90;

    const/4 v12, 0x5

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v12, 0x6

    const-string v2, "i_suobncliocfa_gtltls"

    const-string v2, "local_subtitle_config"

    const/4 v3, 0x0

    const/4 v12, 0x3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v12, 0x7

    const/4 v3, 0x1

    :cond_0
    sget v1, Lcom/mxtech/subtitle/service/e;->d:I

    const/4 v1, 0x0

    move v12, v1

    :try_start_0
    sget-object v2, LlV;->A:LM90;

    const-string v4, ".crm.o"

    const-string v4, ".cr.os"

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x2

    const-string v4, ""

    const-string v4, ""

    iget-object v5, p0, Lcom/mxtech/subtitle/service/e$e;->k:Ljava/lang/String;

    const/4 v12, 0x3

    iget-object v6, p0, Lcom/mxtech/subtitle/service/e$e;->e:[Ljava/util/Locale;

    const-string v7, "direct"

    if-eqz v2, :cond_2

    const/4 v12, 0x7

    if-nez v3, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/mxtech/subtitle/service/e$e;->n:Lcom/mxtech/subtitle/service/e;

    const/4 v12, 0x3

    iget-object v8, p0, Lcom/mxtech/subtitle/service/e$e;->d:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v12, 0x3

    const v9, 0x6a358bc7

    const/4 v12, 0x3

    if-eq v2, v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x6

    const-string v2, "opensubtitles.org"

    const/4 v12, 0x5

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v12, 0x4

    new-instance v2, Lcom/mxtech/subtitle/service/b;

    const/4 v12, 0x7

    invoke-direct {v2}, Lcom/mxtech/subtitle/service/b;-><init>()V

    invoke-virtual {v2, p1, v6, v5}, Lcom/mxtech/subtitle/service/b;->E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;

    move-result-object v2
    :try_end_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v12, 0x6

    goto :goto_5

    :catch_0
    move-exception p1

    const/4 v12, 0x1

    goto/16 :goto_e

    :catch_1
    move-exception v2

    const/4 v12, 0x4

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v12, 0x7

    goto :goto_2

    :goto_1
    :try_start_2
    const/4 v12, 0x4

    const-string v8, "an exception occurred while getting subs through xml-rpc. retrying through rest APIs."

    const/4 v12, 0x5

    invoke-static {v0, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_2
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/mxtech/subtitle/service/e$d;

    invoke-direct {v2, p1, v7}, Lcom/mxtech/subtitle/service/e$d;-><init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v1, v2

    move-object v1, v2

    const/4 v12, 0x3

    goto/16 :goto_f

    :cond_2
    :goto_4
    move-object v2, v1

    :goto_5
    const/4 v12, 0x0

    const-string v8, "server"

    const/4 v12, 0x3

    const-string v9, "an exception occurred while getting subs through REST API."

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    :try_start_3
    const/4 v12, 0x2

    array-length v10, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v12, 0x3

    if-nez v10, :cond_6

    :cond_3
    const/4 v12, 0x3

    if-nez v3, :cond_6

    :try_start_4
    new-instance v10, Lcom/mxtech/subtitle/service/c;

    const/4 v12, 0x2

    invoke-direct {v10}, Lcom/mxtech/subtitle/service/b;-><init>()V

    const/4 v12, 0x4

    invoke-virtual {v10, p1, v6, v5}, Lcom/mxtech/subtitle/service/c;->E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;

    move-result-object v2
    :try_end_4
    .catch Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v12, 0x5

    goto :goto_a

    :catch_3
    move-exception v7

    const/4 v12, 0x1

    goto :goto_6

    :catch_4
    move-exception p1

    goto :goto_9

    :goto_6
    :try_start_5
    invoke-static {v0, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v12, 0x5

    sget v10, Lcom/mxtech/subtitle/service/e;->d:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    const/4 v12, 0x6

    new-instance v10, Lcom/mxtech/subtitle/service/a;

    invoke-direct {v10}, Lcom/mxtech/subtitle/service/a;-><init>()V

    const/4 v12, 0x4

    invoke-virtual {v10, p1, v6, v5}, Lcom/mxtech/subtitle/service/a;->E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v12, 0x0

    goto :goto_7

    :catch_5
    move-exception v10

    :try_start_7
    const-string v11, "an exception occurred while getting subs through MX Subtitles Service."

    invoke-static {v0, v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    const/4 v12, 0x4

    if-eqz v2, :cond_5

    const/4 v12, 0x1

    array-length v10, v2

    if-gtz v10, :cond_4

    goto :goto_8

    :cond_4
    move-object v7, v8

    const/4 v12, 0x3

    goto :goto_a

    :cond_5
    :goto_8
    const/4 v12, 0x7

    new-instance p1, Lcom/mxtech/subtitle/service/e$d;

    const/4 v12, 0x1

    invoke-direct {p1, v7, v8}, Lcom/mxtech/subtitle/service/e$d;-><init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V

    move-object v1, p1

    move-object v1, p1

    const/4 v12, 0x1

    goto :goto_f

    :goto_9
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/mxtech/subtitle/service/e$d;

    invoke-direct {v2, p1, v7}, Lcom/mxtech/subtitle/service/e$d;-><init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_a
    const/4 v12, 0x6

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    array-length v10, v2

    const/4 v12, 0x4

    if-nez v10, :cond_8

    :cond_7
    if-eqz v3, :cond_8

    const/4 v12, 0x1

    sget v2, Lcom/mxtech/subtitle/service/e;->d:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    const/4 v12, 0x5

    new-instance v2, Lcom/mxtech/subtitle/service/a;

    const/4 v12, 0x1

    invoke-direct {v2}, Lcom/mxtech/subtitle/service/a;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v2, p1, v6, v5}, Lcom/mxtech/subtitle/service/a;->E([LPW;[Ljava/util/Locale;Ljava/lang/String;)[Lbu0;

    move-result-object v2
    :try_end_8
    .catch Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v12, 0x7

    goto :goto_d

    :catch_6
    move-exception p1

    goto :goto_b

    :catch_7
    move-exception p1

    const/4 v12, 0x1

    goto :goto_c

    :goto_b
    :try_start_9
    invoke-static {v0, v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/mxtech/subtitle/service/e$d;

    const/4 v12, 0x6

    invoke-direct {v2, p1, v8}, Lcom/mxtech/subtitle/service/e$d;-><init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V

    const/4 v12, 0x4

    goto/16 :goto_3

    :goto_c
    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v12, 0x0

    new-instance v2, Lcom/mxtech/subtitle/service/e$d;

    invoke-direct {v2, p1, v8}, Lcom/mxtech/subtitle/service/e$d;-><init>(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v8, v7

    move-object v8, v7

    :goto_d
    const/4 v12, 0x7

    if-eqz v2, :cond_9

    array-length p1, v2

    if-lez p1, :cond_9

    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_9
    new-instance v1, Lcom/mxtech/subtitle/service/e$d;

    const/4 v12, 0x3

    invoke-direct {v1, v2, v8}, Lcom/mxtech/subtitle/service/e$d;-><init>([Lbu0;Ljava/lang/String;)V

    const/4 v12, 0x7

    goto :goto_f

    :goto_e
    const/4 v12, 0x5

    const-string v2, "en error occurred while searching subtitles online"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    const/4 v12, 0x0

    return-object v1
.end method

.method public final onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/e$e;->n:Lcom/mxtech/subtitle/service/e;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x7

    check-cast p1, Lcom/mxtech/subtitle/service/e$d;

    iget-object v1, p0, Lcom/mxtech/subtitle/service/e$e;->n:Lcom/mxtech/subtitle/service/e;

    const/4 v6, 0x6

    iget-object v0, v1, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/mxtech/subtitle/service/e$d;->b:Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const/4 v6, 0x6

    if-eqz v4, :cond_0

    const/4 v6, 0x5

    iget-object v0, v1, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    const/4 v6, 0x5

    iget-object v5, p1, Lcom/mxtech/subtitle/service/e$d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/subtitle/service/e$e;->d:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/subtitle/service/f;->j(Lcom/mxtech/subtitle/service/e;Ljava/lang/String;[Lbu0;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    const/4 v6, 0x5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/mxtech/subtitle/service/f;->z:Z

    const/4 v6, 0x3

    iget-object v5, p1, Lcom/mxtech/subtitle/service/e$d;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/mxtech/subtitle/service/e$e;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/mxtech/subtitle/service/e$d;->a:[Lbu0;

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/subtitle/service/f;->j(Lcom/mxtech/subtitle/service/e;Ljava/lang/String;[Lbu0;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/e$e;->n:Lcom/mxtech/subtitle/service/e;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
