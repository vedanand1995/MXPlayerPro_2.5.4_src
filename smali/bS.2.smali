.class public final LbS;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbS$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/music/bean/a;

.field public final b:LbS$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/a;LbS$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LbS;->a:Lcom/mxtech/music/bean/a;

    iput-object p2, p0, LbS;->b:LbS$a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget-object p1, p0, LbS;->a:Lcom/mxtech/music/bean/a;

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x5

    invoke-static {}, LU30;->j()V

    sget-object v1, LU30;->k:LU30;

    invoke-virtual {v1}, LU30;->a()V

    invoke-virtual {v1}, LU30;->o()I

    move-result v2

    const/4 v3, 0x4

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object p1

    iget-object p1, p1, LZS;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LU30;->m(ILjava/lang/String;)Z

    move-result v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1}, LU30;->r()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v1}, LU30;->g()V

    const/4 v3, 0x3

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_1

    :catch_0
    nop

    const/4 v3, 0x4

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1}, LU30;->g()V

    :cond_1
    throw p1

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x6

    iget-object v0, p0, LbS;->a:Lcom/mxtech/music/bean/a;

    iget-object v1, p0, LbS;->b:LbS$a;

    const/4 v2, 0x1

    invoke-interface {v1, p1, v0}, LbS$a;->a(ZLcom/mxtech/music/bean/a;)V

    const/4 v2, 0x4

    return-void
.end method
