.class public final LuS$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuS;->d([LLw;Ljava/lang/String;Landroid/app/Activity;)V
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

    iput-object p1, p0, LuS$c;->f:LuS;

    iput-object p2, p0, LuS$c;->c:[LLw;

    iput-object p3, p0, LuS$c;->d:Ljava/lang/String;

    iput-object p4, p0, LuS$c;->e:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, LuS$d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS$c;->b:LuS$d;

    return-void
.end method

.method public static synthetic a(LuS$c;I)V
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x7

    check-cast p1, [Ljava/lang/Void;

    const/4 v6, 0x7

    new-instance v3, LK3;

    const/4 v6, 0x7

    invoke-direct {v3, p0}, LK3;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v2, p0, LuS$c;->d:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, LuS$c;->b:LuS$d;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v0, p0, LuS$c;->f:LuS;

    iget-object v1, p0, LuS$c;->c:[LLw;

    const/4 v6, 0x6

    invoke-static/range {v0 .. v5}, LuS;->q(LuS;[LLw;Ljava/lang/String;LuS$e;LuS$d;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x5

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LuS$c;->e:Landroid/app/Activity;

    const/4 v3, 0x3

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, LuS$c;->a:LSm;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v3, 0x0

    iget-object v0, p0, LuS$c;->f:LuS;

    const/4 v3, 0x3

    iget-object v1, v0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/a;->E2(I)Z

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_1

    iget-object p1, p0, LuS$c;->c:[LLw;

    array-length p1, p1

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1, p1}, LuS;->r(LuS;ZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    const/16 v2, 0x66

    iget-object v0, v0, LUd;->r:Lcom/mxtech/videoplayer/a;

    if-ne v1, v2, :cond_2

    const/4 v3, 0x4

    const-string p1, "copy"

    const-string v1, "lese nyac elsrubd"

    const-string v1, "cancelled by user"

    const/4 v3, 0x4

    invoke-static {p1, v1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    const p1, 0x7f1201d4

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x7

    const/16 v1, 0x65

    if-ne p1, v1, :cond_3

    const/4 v3, 0x3

    const-string p1, "evom"

    const-string p1, "move"

    const-string v1, "su mneot gheacop"

    const-string v1, "not enough space"

    invoke-static {p1, v1}, Lqp;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const p1, 0x7f1201d8

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f1201d6

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public final onPreExecute()V
    .locals 7

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 v6, 0x2

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v6, 0x3

    const-string v2, "ctdAoenmtigStarn"

    const-string v2, "mngActionStarted"

    const/4 v6, 0x4

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v6, 0x7

    const-string v2, "tanoib"

    const-string v2, "action"

    const/4 v6, 0x2

    const-string v3, "copy"

    const/4 v6, 0x0

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    new-instance v0, LSm;

    const/4 v6, 0x6

    iget-object v1, p0, LuS$c;->f:LuS;

    iget-object v2, v1, LUd;->r:Lcom/mxtech/videoplayer/a;

    invoke-direct {v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    iput-object v0, p0, LuS$c;->a:LSm;

    const/4 v6, 0x3

    iget-object v2, p0, LuS$c;->c:[LLw;

    const/4 v3, 0x0

    xor-int/2addr v6, v3

    aget-object v4, v2, v3

    invoke-virtual {v4}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v1, v4}, LuS;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LuS$c;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, LuS;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    array-length v2, v2

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x4

    iput v5, v0, LSm;->r:I

    const/4 v6, 0x6

    iput-object v4, v0, LSm;->x:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v1, v0, LSm;->y:Ljava/lang/String;

    const/4 v6, 0x5

    iput v2, v0, LSm;->t:I

    const/4 v6, 0x2

    iget-object v0, p0, LuS$c;->a:LSm;

    const/4 v6, 0x2

    new-instance v1, LuS$c$a;

    invoke-direct {v1, p0}, LuS$c$a;-><init>(LuS$c;)V

    const/4 v6, 0x2

    iput-object v1, v0, LSm;->q:Landroid/view/View$OnClickListener;

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LuS$c;->a:LSm;

    const/4 v6, 0x7

    invoke-virtual {v0}, LSm;->show()V

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    iget-object v0, p0, LuS$c;->a:LSm;

    const/4 v1, 0x0

    move v4, v1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x7

    iget-object v1, v0, LSm;->k:Landroid/widget/TextView;

    const/4 v4, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string v3, "%"

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    iget-object v0, v0, LSm;->p:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v4, 0x7

    return-void
.end method
