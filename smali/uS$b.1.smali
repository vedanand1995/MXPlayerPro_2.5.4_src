.class public final LuS$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuS;->k([LLw;Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LSm;

.field public final b:LuS$d;

.field public final synthetic c:[LLw;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:LuS;


# direct methods
.method public constructor <init>(LuS;[LLw;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LuS$b;->f:LuS;

    iput-object p2, p0, LuS$b;->c:[LLw;

    iput-object p3, p0, LuS$b;->d:Ljava/lang/String;

    iput-object p4, p0, LuS$b;->e:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, LuS$d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS$b;->b:LuS$d;

    return-void
.end method

.method public static synthetic a(LuS$b;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-object p1, v0, v1

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Void;

    const/4 v6, 0x7

    const-class p1, Lkj0;

    const-class p1, Lkj0;

    :try_start_0
    const/4 v6, 0x7

    iget-object v0, p0, LuS$b;->f:LuS;

    const/4 v6, 0x4

    iget-object v1, p0, LuS$b;->c:[LLw;

    const/4 v6, 0x5

    iget-object v2, p0, LuS$b;->d:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v3, LJ3;

    invoke-direct {v3, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v4, p0, LuS$b;->b:LuS$d;

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static/range {v0 .. v5}, LuS;->q(LuS;[LLw;Ljava/lang/String;LuS$e;LuS$d;Z)I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x5

    sget-object v1, Lm50;->k:Lm50;

    invoke-virtual {v1, p1}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, Lkj0;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const/4 v6, 0x2

    invoke-interface {p1}, Lkj0;->b()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    const/4 v6, 0x7

    sget-object v1, Lm50;->k:Lm50;

    invoke-virtual {v1, p1}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj0;

    const/4 v6, 0x6

    if-eqz p1, :cond_1

    const/4 v6, 0x1

    invoke-interface {p1}, Lkj0;->b()V

    :cond_1
    const/4 v6, 0x6

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LuS$b;->e:Landroid/app/Activity;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LuS$b;->a:LSm;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LuS$b;->f:LuS;

    const/4 v4, 0x6

    iget-object v1, v0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    move v4, v2

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/a;->E2(I)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const/4 v4, 0x1

    iget-object p1, p0, LuS$b;->c:[LLw;

    const/4 v4, 0x2

    array-length p1, p1

    invoke-static {v0, v2, p1}, LuS;->r(LuS;ZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    iget-object v0, v0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x5

    const/16 v2, 0x66

    const-string v3, "move"

    if-ne v1, v2, :cond_2

    const-string p1, "cancelled by user"

    const/4 v4, 0x5

    invoke-static {v3, p1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const p1, 0x7f120497

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x4

    const/16 v1, 0x65

    const/4 v4, 0x1

    if-ne p1, v1, :cond_3

    const-string p1, "cosanens ugt pho"

    const-string p1, "not enough space"

    const/4 v4, 0x0

    invoke-static {v3, p1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1201d8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    const p1, 0x7f120499

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 7

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 v6, 0x1

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v6, 0x5

    const-string v2, "mngActionStarted"

    const/4 v6, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x4

    const-string v2, "action"

    const/4 v6, 0x6

    const-string v3, "eomv"

    const-string v3, "move"

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x7

    new-instance v0, LSm;

    iget-object v1, p0, LuS$b;->f:LuS;

    iget-object v2, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v6, 0x7

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LuS$b;->a:LSm;

    iget-object v2, p0, LuS$b;->c:[LLw;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x7

    aget-object v4, v2, v3

    invoke-virtual {v4}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const-string v5, "/"

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LuS;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v5, p0, LuS$b;->d:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1, v5}, LuS;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    array-length v2, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iput v5, v0, LSm;->r:I

    iput-object v4, v0, LSm;->x:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v1, v0, LSm;->y:Ljava/lang/String;

    const/4 v6, 0x3

    iput v2, v0, LSm;->t:I

    const/4 v6, 0x5

    iget-object v0, p0, LuS$b;->a:LSm;

    const/4 v6, 0x1

    new-instance v1, LuS$b$a;

    const/4 v6, 0x1

    invoke-direct {v1, p0}, LuS$b$a;-><init>(LuS$b;)V

    iput-object v1, v0, LSm;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LuS$b;->a:LSm;

    invoke-virtual {v0}, LSm;->show()V

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x1

    check-cast p1, [Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v0, p0, LuS$b;->a:LSm;

    const/4 v1, 0x0

    const/4 v4, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, LSm;->k:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LSm;->p:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v4, 0x2

    return-void
.end method
