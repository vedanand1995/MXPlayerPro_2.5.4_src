.class public final LND0$e;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LGD0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGD0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD0;",
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LND0$e;->a:LGD0;

    iput-object p2, p0, LND0$e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LND0$e;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LSW;->n(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, LSW;->o(ILjava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    :goto_1
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    nop

    move-object v1, v0

    goto :goto_4

    :cond_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LID0;->a()V

    iget-object v3, p0, LND0$e;->a:LGD0;

    iget v3, v3, LGD0;->d:I

    invoke-static {v3, v2}, LID0;->d(ILjava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LID0;->m()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_3

    :catch_2
    nop

    goto :goto_4

    :cond_1
    :goto_2
    invoke-virtual {v1}, LID0;->e()V

    goto :goto_5

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LID0;->e()V

    :cond_2
    throw p1

    :goto_4
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_5
    if-eqz p1, :cond_4

    new-instance p1, LHD0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method
