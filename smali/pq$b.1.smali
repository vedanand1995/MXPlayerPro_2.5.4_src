.class public final Lpq$b;
.super LEP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEP<",
        "Lpq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LUO;)V
    .locals 8

    const/4 v7, 0x7

    check-cast p1, Lpq;

    iget-object v0, p1, Lpq;->c:Ljava/lang/String;

    const-string v1, "mesat"

    const-string v1, "meta-"

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p1, Lpq;->d:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lpq;->b:Ljava/lang/String;

    iget-object v4, p1, Lpq;->a:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const-string v1, "ipa-"

    const-string v1, "api-"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    const/4 v7, 0x5

    const-string v1, "o-pmncte-ain"

    const-string v1, "api-content-"

    const/4 v7, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    const/4 v7, 0x3

    const-string v1, "api-notify-"

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/4 v7, 0x2

    const/4 v1, 0x5

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v7, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    const/16 v6, 0xb

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_0

    const/4 v7, 0x7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "api"

    const/4 v7, 0x0

    invoke-virtual {p2, v0, v4}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v0, "tnenotc"

    const-string v0, "content"

    const/4 v7, 0x5

    invoke-virtual {p2, v0, v3}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v0, "bew"

    const-string v0, "web"

    const/4 v7, 0x5

    iget-object p1, p1, Lpq;->c:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {p2, v0, p1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string p1, "otfnyb"

    const-string p1, "notify"

    invoke-virtual {p2, p1, v2}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p2}, LUO;->n()V

    :goto_1
    const/4 v7, 0x5

    return-void
.end method
