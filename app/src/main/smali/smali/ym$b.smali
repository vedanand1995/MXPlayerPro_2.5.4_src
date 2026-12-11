.class public final Lym$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lym;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrc;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Landroid/net/Uri;

    const/4 v2, 0x3

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p1}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    sget v1, LuH0;->a:I

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    sget v1, LuH0;->a:I

    :goto_0
    if-eqz p1, :cond_1

    iget-short p1, p1, LW00;->e:S

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_1
    const/4 v2, 0x5

    if-gez p1, :cond_2

    const/4 v2, 0x5

    goto :goto_2

    :cond_2
    const/4 v2, 0x7

    move v0, p1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, Lym$b;->a:Lrc;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, Lym;

    const/4 v1, 0x0

    iput p1, v0, Lym;->b0:I

    const/4 v1, 0x6

    sget p1, LuH0;->a:I

    const/4 v1, 0x7

    iget p1, v0, Lym;->b0:I

    invoke-virtual {v0, p1}, Lym;->W1(I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
