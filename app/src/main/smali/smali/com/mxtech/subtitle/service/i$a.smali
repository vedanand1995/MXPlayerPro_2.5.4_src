.class public final Lcom/mxtech/subtitle/service/i$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public d:LK30;

.field public final synthetic e:Lcom/mxtech/subtitle/service/i;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/i;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p0, p1, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lpa0;->b([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/4 v1, 0x1

    const/4 v10, 0x7

    check-cast p1, [Ljava/lang/Void;

    const-string p1, ""

    const-string v2, "MX.SubtitleUploader"

    iget-object v3, p0, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    iget-object v4, v3, Lcom/mxtech/subtitle/service/i;->a:LNs;

    invoke-interface {v4}, LNs;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v10, 0x1

    const v5, 0x7f120687

    const/4 v10, 0x4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x5

    new-array v5, v1, [Ljava/lang/CharSequence;

    aput-object v4, v5, v0

    const/4 v10, 0x1

    invoke-virtual {p0, v5}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v5, 0x0

    :try_start_0
    const/4 v10, 0x4

    iget-object v6, v3, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    const/4 v10, 0x6

    if-ne v6, v1, :cond_1

    const/4 v10, 0x1

    iget-object v6, v3, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/subtitle/service/f$i;
    :try_end_0
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v3, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    iget-object v8, v3, Lcom/mxtech/subtitle/service/i;->g:LPW;

    iget-object v9, v6, Lcom/mxtech/subtitle/service/f$i;->a:Lcom/mxtech/subtitle/service/f$b;

    const/4 v10, 0x0

    iget-object v9, v9, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v7, v8, v9}, Lcom/mxtech/subtitle/service/SubtitleService;->a(LPW;LYt0;)Z

    move-result v7

    const/4 v10, 0x2

    if-nez v7, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    new-instance v7, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;

    invoke-direct {v7}, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;-><init>()V

    throw v7

    :catch_0
    move-exception v0

    const/4 v10, 0x2

    goto :goto_1

    :catch_1
    move-exception v7

    const/4 v10, 0x7

    goto :goto_2

    :catch_2
    move-exception v7

    move-object v6, v5

    const/4 v10, 0x2

    goto :goto_2

    :cond_1
    move-object v6, v5

    :goto_0
    const/4 v10, 0x0

    iget-object v7, v3, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    iget-object v8, v3, Lcom/mxtech/subtitle/service/i;->g:LPW;

    const/4 v10, 0x2

    invoke-virtual {v7, v8}, Lcom/mxtech/subtitle/service/SubtitleService;->f(LPW;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x6

    goto :goto_3

    :goto_1
    const/4 v10, 0x4

    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v0

    move-object p1, v0

    const/4 v10, 0x7

    goto :goto_3

    :goto_2
    const/4 v10, 0x2

    invoke-static {v2, p1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x3

    iget-object p1, v3, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/mxtech/subtitle/service/i;->g:LPW;

    iget-object p1, p1, LPW;->e:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/4 v10, 0x4

    iget-object v5, v6, Lcom/mxtech/subtitle/service/f$i;->b:Ljava/lang/String;

    :cond_2
    const-string v2, ".psiloresnogtusbt"

    const-string v2, "opensubtitles.org"

    const/4 v10, 0x7

    invoke-static {v7, v2, p1, v5}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->j(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    const/4 v10, 0x7

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v10, 0x1

    aput-object v4, v2, v0

    const-string v3, " "

    const-string v3, " "

    aput-object v3, v2, v1

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x2

    aput-object p1, v2, v3

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v10, 0x0

    new-array v1, v1, [Ljava/lang/CharSequence;

    aput-object p1, v1, v0

    const/4 v10, 0x3

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v10, 0x2

    const-wide/16 v0, 0xbb8

    const-wide/16 v0, 0xbb8

    const/4 v10, 0x3

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    move-object p1, v7

    move-object p1, v7

    :goto_3
    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->a()V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v8, 0x1

    iget-object v1, v0, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    const/4 v8, 0x6

    if-ne v1, p0, :cond_b

    const/4 v1, 0x0

    move v8, v1

    iput-object v1, v0, Lcom/mxtech/subtitle/service/i;->l:Lcom/mxtech/subtitle/service/i$a;

    const/4 v8, 0x4

    instance-of v1, p1, Ljava/util/List;

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/subtitle/service/i;->a:LNs;

    const/4 v8, 0x1

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, LK30;

    iget-object v3, v0, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v8, 0x3

    iget-object v5, v0, Lcom/mxtech/subtitle/service/i;->g:LPW;

    move-object v6, p1

    const/4 v8, 0x0

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/mxtech/subtitle/service/i;->a:LNs;

    move-object v2, v1

    move-object v2, v1

    move-object v7, p0

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v7}, LK30;-><init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;Ljava/util/List;Lcom/mxtech/subtitle/service/i$a;)V

    const/4 v8, 0x4

    iput-object v1, p0, Lcom/mxtech/subtitle/service/i$a;->d:LK30;

    const/4 v8, 0x7

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    if-eqz v1, :cond_a

    const/4 v8, 0x2

    check-cast p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const/4 v8, 0x1

    instance-of v1, p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;

    const/4 v8, 0x2

    const/4 v2, 0x3

    const/4 v8, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x7

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/mxtech/subtitle/service/SubtitleService$LocalException;

    const/4 v8, 0x7

    if-eqz v1, :cond_2

    const/4 v8, 0x5

    const/4 p1, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    instance-of p1, p1, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    move v8, p1

    goto :goto_0

    :cond_3
    const/4 v8, 0x6

    const/4 p1, 0x3

    :goto_0
    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_5

    const/4 v8, 0x3

    if-eq p1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->a()V

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lcom/mxtech/subtitle/service/i;->b:Ljava/util/ArrayList;

    iget v1, v0, Lcom/mxtech/subtitle/service/i;->i:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lcom/mxtech/subtitle/service/i;->i:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    if-lt v1, v2, :cond_6

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->a()V

    const/4 v8, 0x2

    goto :goto_1

    :cond_6
    const/4 v8, 0x6

    iget v1, v0, Lcom/mxtech/subtitle/service/i;->i:I

    const/4 v8, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v8, 0x2

    iput-object p1, v0, Lcom/mxtech/subtitle/service/i;->j:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v8, 0x7

    goto :goto_1

    :cond_7
    iget p1, v0, Lcom/mxtech/subtitle/service/i;->f:I

    iget-object v1, v0, Lcom/mxtech/subtitle/service/i;->e:LrA0;

    invoke-virtual {v1, p1}, LrA0;->remove(I)Ljava/lang/Object;

    iget p1, v0, Lcom/mxtech/subtitle/service/i;->f:I

    const/4 v8, 0x2

    iget-object v2, v1, LrA0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_8

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->a()V

    goto :goto_1

    :cond_8
    iget p1, v0, Lcom/mxtech/subtitle/service/i;->f:I

    const/4 v8, 0x5

    iget-object v1, v1, LrA0;->d:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x4

    check-cast p1, LPW;

    const/4 v8, 0x7

    iput-object p1, v0, Lcom/mxtech/subtitle/service/i;->g:LPW;

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/service/i;->b(LPW;)Ljava/util/LinkedList;

    move-result-object p1

    const/4 v8, 0x0

    iput-object p1, v0, Lcom/mxtech/subtitle/service/i;->h:Ljava/util/LinkedList;

    const/4 v8, 0x4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->c()Z

    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/i;->a()V

    :cond_b
    :goto_1
    const/4 v8, 0x0

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, [Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/mxtech/subtitle/service/i$a;->e:Lcom/mxtech/subtitle/service/i;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/subtitle/service/i;->d:Lcom/mxtech/subtitle/service/f$h;

    const/4 v1, 0x0

    move v2, v1

    aget-object p1, p1, v1

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LR5;->o(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method
