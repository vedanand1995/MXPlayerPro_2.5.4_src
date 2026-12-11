.class public final Lcom/mxtech/videoplayer/widget/PersistentTextView$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/PersistentTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final synthetic k:Lcom/mxtech/videoplayer/widget/PersistentTextView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/PersistentTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    check-cast p1, [Ljava/lang/Void;

    const/4 v3, 0x7

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->d:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, p1}, LSW;->K(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    const-string v1, "M.stetwsitisenVeXexPr"

    const-string v1, "MX.PersistentTextView"

    const/4 v3, 0x4

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x0

    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v2, 0x7

    if-ne v1, p0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v2, 0x4

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    move v2, v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->y:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x2

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->x:Z

    :cond_0
    return-void
.end method
