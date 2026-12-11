.class public final Lcom/dropbox/core/b;
.super Lcom/dropbox/core/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/d$a<",
        "Lkq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LHJ$b;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0xc8

    iget v1, p1, LHJ$b;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lkq;->g:Lkq$a;

    invoke-static {v0, p1}, Lcom/dropbox/core/d;->f(Lcom/dropbox/core/json/JsonReader;LHJ$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkq;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/dropbox/core/d;->i(LHJ$b;)Lcom/dropbox/core/DbxException;

    move-result-object p1

    throw p1
.end method
