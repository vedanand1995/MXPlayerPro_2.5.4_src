.class public abstract LVe0$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Void;",
        "Lse0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:LcL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LcL<",
            "Lse0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LcL<",
            "Lse0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p1, p0, LVe0$c;->a:Z

    iput-object p2, p0, LVe0$c;->b:LcL;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Llf0;
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x6

    check-cast p1, [Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    if-eqz p1, :cond_2

    array-length v2, p1

    const/4 v10, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v10, 0x7

    aget-object v4, p1, v3

    const/4 v10, 0x2

    if-nez v4, :cond_0

    const/4 v10, 0x3

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    const/4 v10, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x4

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    check-cast v5, Ljava/lang/String;

    :try_start_0
    const/4 v10, 0x1

    invoke-virtual {p0, v5}, LVe0$c;->a(Ljava/lang/String;)Llf0;

    move-result-object v5

    const/4 v10, 0x5

    iget-object v6, v5, Llf0;->a:Ljava/util/List;

    const/4 v10, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v5, Llf0;->b:Ljava/util/List;

    const/4 v10, 0x6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, LVe0$c;->a:Z

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    move-object p1, v1

    const/4 v10, 0x7

    goto :goto_3

    :cond_3
    move-object p1, v0

    move-object p1, v0

    :goto_3
    const/4 v10, 0x6

    new-instance v2, Ljava/util/HashSet;

    const/4 v10, 0x3

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x1

    sget-object v3, Lou;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x4

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    const/4 v10, 0x4

    goto :goto_6

    :cond_4
    const/4 v10, 0x0

    sget-object v4, LlV;->y:LlV;

    invoke-static {v4}, Lou;->e(LlV;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    const/4 v10, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    const/4 v10, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x4

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x5

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x6

    const-string v8, ""

    const/4 v10, 0x7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    :try_start_1
    const/4 v10, 0x0

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x6

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x1

    goto :goto_5

    :catch_1
    nop

    :goto_5
    const/4 v10, 0x3

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x5

    if-eqz v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_7
    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x7

    if-eqz v3, :cond_b

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/mxtech/io/Files;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    const/4 v10, 0x3

    invoke-static {v3}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/4 v10, 0x2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x2

    new-instance p1, Lse0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    iput-object v0, p1, Lse0;->a:Ljava/util/ArrayList;

    const/4 v10, 0x4

    iput-object v1, p1, Lse0;->b:Ljava/util/ArrayList;

    iput-object v2, p1, Lse0;->c:Ljava/util/HashSet;

    const/4 v10, 0x0

    return-object p1
.end method

.method public final onCancelled()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, LVe0$c;->b:LcL;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Lse0;

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v1, 0x7

    iget-object v0, p0, LVe0$c;->b:LcL;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LcL;->M0(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x5

    iput-object p1, p0, LVe0$c;->b:LcL;

    const/4 v1, 0x4

    return-void
.end method
