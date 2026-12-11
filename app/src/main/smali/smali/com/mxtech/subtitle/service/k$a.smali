.class public final Lcom/mxtech/subtitle/service/k$a;
.super Lqa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Lcom/mxtech/subtitle/service/k;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/k;LNs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/k$a;->p:Lcom/mxtech/subtitle/service/k;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/k$a;->n:Ljava/lang/String;

    const p1, 0x7f1206bf

    invoke-direct {p0, p2, p1}, Lqa0;-><init>(LNs;I)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/subtitle/service/k$a;->p:Lcom/mxtech/subtitle/service/k;

    iget-object p1, p1, Lcom/mxtech/subtitle/service/k;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k$a;->n:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/subtitle/service/SubtitleService;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x4

    const-string v0, "MX.TitleSearcher"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x0

    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lqa0;->onCancelled()V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k$a;->p:Lcom/mxtech/subtitle/service/k;

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object v1, v0, Lcom/mxtech/subtitle/service/k;->t:Lcom/mxtech/subtitle/service/k$a;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x1

    invoke-super {p0, p1}, Lqa0;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k$a;->p:Lcom/mxtech/subtitle/service/k;

    const/4 v1, 0x0

    move v5, v1

    iput-object v1, v0, Lcom/mxtech/subtitle/service/k;->t:Lcom/mxtech/subtitle/service/k$a;

    const/4 v5, 0x1

    instance-of v2, p1, Ljava/util/List;

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/k;->n:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    const/4 v5, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x4

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/k;->k:LK30;

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, LJ30;

    const/4 v5, 0x1

    iget-object v4, v2, LK30;->q:LrA0;

    invoke-virtual {v4, v3}, LrA0;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, LK30;->r:Landroid/widget/ArrayAdapter;

    const/4 v5, 0x1

    invoke-static {v3}, LK30;->a(LJ30;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v4, v3}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, LK30;->b(Landroid/text/Spanned;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    iget-object p1, v0, Lcom/mxtech/subtitle/service/k;->r:Landroidx/appcompat/app/d;

    const/4 v5, 0x3

    invoke-virtual {p1}, LK5;->dismiss()V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/mxtech/subtitle/service/k;->e:LNs;

    invoke-interface {p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x0

    const v1, 0x7f1202c4

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/service/k;->a(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    instance-of v2, p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    iget-object v2, v0, Lcom/mxtech/subtitle/service/k;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ousnlebitg.stsepo"

    const-string v2, "opensubtitles.org"

    invoke-static {p1, v2, v1, v1}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/service/k;->a(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    invoke-super {p0}, Lqa0;->onPreExecute()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k$a;->p:Lcom/mxtech/subtitle/service/k;

    const/4 v1, 0x5

    iput-object p0, v0, Lcom/mxtech/subtitle/service/k;->t:Lcom/mxtech/subtitle/service/k$a;

    const/4 v1, 0x2

    return-void
.end method
