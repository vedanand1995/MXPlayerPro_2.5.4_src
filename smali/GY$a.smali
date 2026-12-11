.class public final LGY$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.mediamanager.utils.MediaManagerMoreUtils$DeleteListener$doDelete$1$1"
    f = "MediaManagerMoreUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LHY$a;

.field public final synthetic e:Z

.field public final synthetic k:LUr;


# direct methods
.method public constructor <init>(LHY$a;ZLUr;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHY$a;",
            "Z",
            "LUr;",
            "Ltm<",
            "-",
            "LGY$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGY$a;->d:LHY$a;

    iput-boolean p2, p0, LGY$a;->e:Z

    iput-object p3, p0, LGY$a;->k:LUr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LGY$a;

    const/4 v3, 0x2

    iget-object v0, p0, LGY$a;->k:LUr;

    iget-object v1, p0, LGY$a;->d:LHY$a;

    const/4 v3, 0x0

    iget-boolean v2, p0, LGY$a;->e:Z

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v0, p2}, LGY$a;-><init>(LHY$a;ZLUr;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LGY$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LGY$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LGY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v7, 0x3

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0

    :try_start_0
    const/4 v7, 0x2

    invoke-virtual {p1}, LSW;->e()V

    const/4 v7, 0x4

    iget-object v1, p0, LGY$a;->d:LHY$a;

    const/4 v7, 0x5

    iget-object v1, v1, LHY$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v7, 0x5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v5, 0x1

    const/4 v7, 0x3

    invoke-static {v4, v5}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v7, 0x6

    iget-boolean v6, p0, LGY$a;->e:Z

    const/4 v7, 0x6

    if-nez v6, :cond_1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v7, 0x4

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {p1, v2, v0, v3}, Lh10;->c(LSW;Ljava/io/File;Lcom/mxtech/media/MediaExtensions;Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v7, 0x5

    iget-object v3, p0, LGY$a;->k:LUr;

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v4}, LUr;->a(ZZ)V

    const/4 v7, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, LSW;->h(Z)V

    const/4 v7, 0x6

    invoke-virtual {p1}, LSW;->H()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    invoke-virtual {p1}, LSW;->j()V

    const/4 v7, 0x3

    goto :goto_2

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v7, 0x5

    invoke-virtual {p1}, LSW;->j()V

    const/4 v7, 0x5

    throw v1

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
