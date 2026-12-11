.class public final LND0$j;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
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

.field public final b:LJ3;


# direct methods
.method public constructor <init>(LGD0;LJ3;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LND0$j;->a:LGD0;

    iput-object p2, p0, LND0$j;->b:LJ3;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LID0;->a()V

    iget-object v1, p0, LND0$j;->a:LGD0;

    iget v1, v1, LGD0;->d:I

    invoke-static {v1}, LID0;->h(I)[I

    move-result-object v1

    invoke-virtual {v0}, LID0;->m()V

    iget-object v2, p0, LND0$j;->b:LJ3;

    iget-object v2, v2, LJ3;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iput-object v1, v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, LID0;->e()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LID0;->e()V

    :cond_0
    throw p1

    :catch_1
    nop

    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    return-object p1
.end method
