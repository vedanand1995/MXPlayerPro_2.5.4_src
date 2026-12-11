.class public final LND0$m;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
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

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LGD0;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LND0$m;->a:LGD0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LID0;->a()V

    iget-object v2, p0, LND0$m;->a:LGD0;

    iget v2, v2, LGD0;->d:I

    iget-object v3, p0, LND0$m;->b:Ljava/lang/String;

    invoke-static {v2, v3}, LID0;->n(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LID0;->m()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v1}, LID0;->e()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LID0;->e()V

    :cond_1
    throw p1

    :catch_1
    nop

    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    new-instance v0, LHD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method
