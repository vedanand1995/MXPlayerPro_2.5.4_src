.class public final LX40$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.music.util.MusicUtils$DeleteListener$doProcessFiles$2$1"
    f = "MusicUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LW40$b;

.field public final synthetic e:Z

.field public final synthetic k:LUr;


# direct methods
.method public constructor <init>(LW40$b;ZLUr;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW40$b;",
            "Z",
            "LUr;",
            "Ltm<",
            "-",
            "LX40$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX40$a;->d:LW40$b;

    iput-boolean p2, p0, LX40$a;->e:Z

    iput-object p3, p0, LX40$a;->k:LUr;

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

    new-instance p1, LX40$a;

    const/4 v3, 0x6

    iget-object v0, p0, LX40$a;->k:LUr;

    const/4 v3, 0x5

    iget-object v1, p0, LX40$a;->d:LW40$b;

    const/4 v3, 0x4

    iget-boolean v2, p0, LX40$a;->e:Z

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v0, p2}, LX40$a;-><init>(LW40$b;ZLUr;Ltm;)V

    const/4 v3, 0x3

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x1

    check-cast p2, Ltm;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, LX40$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LX40$a;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LX40$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1

    const/4 v7, 0x6

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual {p1}, LSW;->e()V

    iget-object v1, p0, LX40$a;->d:LW40$b;

    const/4 v7, 0x3

    iget-object v1, v1, LW40$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    iget-boolean v4, p0, LX40$a;->e:Z

    if-nez v4, :cond_1

    :try_start_1
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v5, v3}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v7, 0x5

    goto :goto_3

    :cond_1
    const/4 v7, 0x6

    sget v5, LuH0;->a:I

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-static {v5, v6}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v4, :cond_2

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    :cond_2
    const/4 v7, 0x7

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v2, v0, v3}, Lh10;->c(LSW;Ljava/io/File;Lcom/mxtech/media/MediaExtensions;Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v7, 0x1

    iget-object v3, p0, LX40$a;->k:LUr;

    const/4 v7, 0x5

    invoke-virtual {v3, v2, v5}, LUr;->a(ZZ)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    const/4 v7, 0x7

    invoke-virtual {p1, v3}, LSW;->h(Z)V

    const/4 v7, 0x3

    invoke-virtual {p1}, LSW;->H()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v7, 0x2

    invoke-virtual {p1}, LSW;->j()V

    goto :goto_2

    :catch_0
    :try_start_2
    const/4 v7, 0x2

    sget v1, LuH0;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x2

    goto :goto_1

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x3

    return-object p1

    :goto_3
    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    invoke-virtual {p1}, LSW;->j()V

    const/4 v7, 0x0

    throw v1
.end method
