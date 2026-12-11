.class public final LND0$d;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LGD0;


# direct methods
.method public constructor <init>(LGD0;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, LND0$d;->a:LGD0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LND0$d;->a:LGD0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v0

    invoke-virtual {v0}, LID0;->a()V

    iget v2, p1, LGD0;->d:I

    iget v3, p1, LGD0;->k:I

    invoke-static {v2, v3}, LID0;->c(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p1, LGD0;->d:I

    invoke-static {p1}, LID0;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LID0;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, LID0;->e()V

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LID0;->e()V

    :cond_1
    throw p1

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    if-eqz v1, :cond_3

    new-instance p1, LHD0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1205b2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
