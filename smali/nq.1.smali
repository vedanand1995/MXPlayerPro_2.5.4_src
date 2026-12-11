.class public final Lnq;
.super Lcom/dropbox/core/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/d$a<",
        "Luq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LHJ$b;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0xc8

    iget v1, p1, LHJ$b;->a:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x3

    sget-object v0, Luq;->d:Luq$a;

    invoke-static {v0, p1}, Lcom/dropbox/core/d;->f(Lcom/dropbox/core/json/JsonReader;LHJ$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq;

    const/4 v2, 0x5

    return-object p1

    :cond_0
    const/4 v2, 0x4

    const-string v0, "X-Dropbox-Request-Id"

    const/4 v2, 0x3

    invoke-static {p1, v0}, Lcom/dropbox/core/d;->d(LHJ$b;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, Lqq;->d:Lqq$a;

    invoke-static {v0, p1}, Lcom/dropbox/core/d;->f(Lcom/dropbox/core/json/JsonReader;LHJ$b;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Lqq;

    const/4 v2, 0x3

    new-instance v0, Lcom/dropbox/core/oauth/DbxOAuthException;

    const/4 v2, 0x6

    invoke-direct {v0, p1}, Lcom/dropbox/core/oauth/DbxOAuthException;-><init>(Lqq;)V

    throw v0
.end method
