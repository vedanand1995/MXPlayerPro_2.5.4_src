.class public final LHn0$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHn0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LHn0;


# direct methods
.method public constructor <init>(LHn0;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LHn0$a;->b:LHn0;

    iput-object p2, p0, LHn0$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    new-instance p1, Lcom/google/gson/Gson;

    const/4 v5, 0x2

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v5, 0x7

    iget-object v0, p0, LHn0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    iget-object v0, p0, LHn0$a;->b:LHn0;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v5, 0x5

    iget-object v1, v0, LHn0;->q:Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object v3

    const/4 v5, 0x5

    new-instance v4, LBh0;

    const/4 v5, 0x7

    invoke-direct {v4, v3}, LBh0;-><init>(LNq0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {v4, p1}, LBh0;->V([B)LNd;

    const/4 v5, 0x6

    invoke-virtual {v4}, LBh0;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x7

    iget-object p1, v0, LHn0;->p:Ljava/io/File;

    :try_start_2
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v5, 0x2

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    const/4 v5, 0x0

    invoke-virtual {v4}, LBh0;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catchall_0
    move-exception p1

    move-object v2, v4

    move-object v2, v4

    const/4 v5, 0x5

    goto :goto_2

    :catch_0
    nop

    const/4 v5, 0x0

    goto :goto_3

    :goto_1
    move-object v4, v2

    const/4 v5, 0x5

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v5, 0x4

    goto :goto_2

    :catch_1
    nop

    const/4 v5, 0x7

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    :try_start_4
    const/4 v5, 0x0

    invoke-virtual {v2}, LBh0;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    const/4 v5, 0x6

    throw p1

    :goto_3
    if-eqz v4, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :catch_3
    :cond_2
    :goto_4
    return-object v2
.end method
