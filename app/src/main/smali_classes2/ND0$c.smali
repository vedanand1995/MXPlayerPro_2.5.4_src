.class public final LND0$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LGD0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LND0$b;

.field public final b:LGD0;


# direct methods
.method public constructor <init>(LGD0;LND0$b;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, LND0$c;->a:LND0$b;

    iput-object p1, p0, LND0$c;->b:LGD0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    iget-object v1, p0, LND0$c;->b:LGD0;

    invoke-static {v0, v1}, LND0;->b(LID0;LGD0;)LGD0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LID0;->m()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    nop

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, LID0;->e()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LID0;->e()V

    :cond_1
    throw p1

    :catch_1
    nop

    move-object v0, p1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LID0;->e()V

    :cond_2
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_3

    new-instance v0, LHD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LGD0;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LND0$c;->a:LND0$b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const v2, 0x7f1205b0

    invoke-static {v2, v1}, Lox0;->b(IZ)V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "localPlaylistCreated"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LND0$b;->u0(LGD0;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f12002d

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LND0$b;->b1()V

    :cond_2
    :goto_0
    return-void
.end method
