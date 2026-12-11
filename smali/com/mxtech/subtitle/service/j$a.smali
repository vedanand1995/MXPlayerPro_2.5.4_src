.class public final Lcom/mxtech/subtitle/service/j$a;
.super Lqa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/j;->onClick(Landroid/view/View;)V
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

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic t:Lcom/mxtech/subtitle/service/j;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/j;LNs;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/j$a;->t:Lcom/mxtech/subtitle/service/j;

    iput-object p3, p0, Lcom/mxtech/subtitle/service/j$a;->n:Ljava/lang/String;

    iput p4, p0, Lcom/mxtech/subtitle/service/j$a;->p:I

    iput p5, p0, Lcom/mxtech/subtitle/service/j$a;->q:I

    iput p6, p0, Lcom/mxtech/subtitle/service/j$a;->r:I

    const p1, 0x7f12066a

    invoke-direct {p0, p2, p1}, Lqa0;-><init>(LNs;I)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/j$a;->t:Lcom/mxtech/subtitle/service/j;

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/mxtech/subtitle/service/j;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v6, 0x6

    iget-object v1, p1, Lcom/mxtech/subtitle/service/j;->k:LPW;

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/mxtech/subtitle/service/j$a;->n:Ljava/lang/String;

    iget v3, p0, Lcom/mxtech/subtitle/service/j$a;->p:I

    const/4 v6, 0x0

    iget v4, p0, Lcom/mxtech/subtitle/service/j$a;->q:I

    iget v5, p0, Lcom/mxtech/subtitle/service/j$a;->r:I

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/subtitle/service/SubtitleService;->e(LPW;Ljava/lang/String;III)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "rtsMierXeotaCl."

    const-string v0, "MX.TitleCreator"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0}, Lqa0;->onCancelled()V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/j$a;->t:Lcom/mxtech/subtitle/service/j;

    const/4 v2, 0x7

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/subtitle/service/j;->A:Lcom/mxtech/subtitle/service/j$a;

    const/4 v2, 0x5

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 12

    const/4 v11, 0x5

    invoke-super {p0, p1}, Lqa0;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/j$a;->t:Lcom/mxtech/subtitle/service/j;

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v11, 0x4

    iput-object v1, v0, Lcom/mxtech/subtitle/service/j;->A:Lcom/mxtech/subtitle/service/j$a;

    instance-of v2, p1, Ljava/lang/Long;

    const/4 v11, 0x7

    if-eqz v2, :cond_1

    const/4 v11, 0x7

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    const/4 v11, 0x2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->n:LK30;

    const/4 v11, 0x6

    new-instance v10, LJ30;

    check-cast p1, Ljava/lang/Long;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v11, 0x2

    iget-object v6, p0, Lcom/mxtech/subtitle/service/j$a;->n:Ljava/lang/String;

    const/4 v11, 0x4

    iget v7, p0, Lcom/mxtech/subtitle/service/j$a;->p:I

    iget v8, p0, Lcom/mxtech/subtitle/service/j$a;->q:I

    const/4 v11, 0x4

    iget v9, p0, Lcom/mxtech/subtitle/service/j$a;->r:I

    move-object v3, v10

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, LJ30;-><init>(JLjava/lang/String;III)V

    iget-object p1, v2, LK30;->q:LrA0;

    const/4 v11, 0x2

    invoke-virtual {p1, v10}, LrA0;->add(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_0

    const/4 v11, 0x6

    iget-object p1, v2, LK30;->r:Landroid/widget/ArrayAdapter;

    invoke-static {v10}, LK30;->a(LJ30;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v1}, LK30;->b(Landroid/text/Spanned;)V

    :cond_0
    iget-object p1, v0, Lcom/mxtech/subtitle/service/j;->z:Landroidx/appcompat/app/d;

    const/4 v11, 0x1

    if-eqz p1, :cond_3

    const/4 v11, 0x3

    invoke-virtual {p1}, LK5;->dismiss()V

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    const/4 v11, 0x7

    if-eqz v2, :cond_3

    const/4 v11, 0x1

    check-cast p1, Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;

    iget-object v2, v0, Lcom/mxtech/subtitle/service/j;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "opensubtitles.org"

    const/4 v11, 0x1

    invoke-static {p1, v2, v1, v1}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v11, 0x2

    if-eqz p1, :cond_3

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, Lcom/mxtech/subtitle/service/j;->x:Landroid/widget/TextView;

    const/4 v11, 0x6

    if-lez v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    const/4 v11, 0x6

    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Lqa0;->onPreExecute()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/j$a;->t:Lcom/mxtech/subtitle/service/j;

    iput-object p0, v0, Lcom/mxtech/subtitle/service/j;->A:Lcom/mxtech/subtitle/service/j$a;

    const/4 v1, 0x7

    return-void
.end method
