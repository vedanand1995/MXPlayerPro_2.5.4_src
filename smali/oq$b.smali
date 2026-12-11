.class public final Loq$b;
.super LEP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEP<",
        "Loq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LUO;)V
    .locals 4

    const/4 v3, 0x0

    check-cast p1, Loq;

    const/4 v3, 0x0

    invoke-virtual {p2}, LUO;->Q()V

    iget-object v0, p1, Loq;->a:Ljava/lang/String;

    const/4 v3, 0x7

    const-string v1, "access_token"

    const/4 v3, 0x2

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Loq;->b:Ljava/lang/Long;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "expires_at"

    invoke-virtual {p2, v2}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p2, v0, v1}, LUO;->C(J)V

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p1, Loq;->c:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const-string v1, "refresh_token"

    const/4 v3, 0x4

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p1, Loq;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v1, "_asppke"

    const-string v1, "app_key"

    invoke-virtual {p2, v1, v0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Loq;->e:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz p1, :cond_3

    const-string v0, "app_secret"

    invoke-virtual {p2, v0, p1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x2

    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
