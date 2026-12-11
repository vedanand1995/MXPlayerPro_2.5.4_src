.class public final LuA$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHt0;"
    }
.end annotation


# static fields
.field public static final b:LuA$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuA$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LuA$a;->b:LuA$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    if-nez v0, :cond_5

    const/4 v0, 0x0

    move v7, v0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v4

    const/4 v7, 0x2

    sget-object v5, LsP;->B:LsP;

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v7, 0x4

    const-string v5, "is_lockholder"

    const/4 v7, 0x6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_0

    const/4 v7, 0x2

    sget-object v0, LEs0;->b:LEs0;

    const/4 v7, 0x1

    new-instance v4, LJs0;

    const/4 v7, 0x3

    invoke-direct {v4, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v4, p1}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    const-string v5, "res_dleclkoonah"

    const-string v5, "lockholder_name"

    const/4 v7, 0x6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x6

    sget-object v6, LLs0;->b:LLs0;

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    invoke-static {v6, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    const-string v5, "lockholder_account_id"

    const/4 v7, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-static {v6, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x5

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    const-string v5, "created"

    const/4 v7, 0x3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    sget-object v3, LFs0;->b:LFs0;

    new-instance v4, LJs0;

    invoke-direct {v4, v3}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v4, p1}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, Ljava/util/Date;

    const/4 v7, 0x5

    goto :goto_0

    :cond_3
    const/4 v7, 0x7

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v7, 0x7

    new-instance v4, LuA;

    invoke-direct {v4, v0, v1, v2, v3}, LuA;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LuA$a;->b:LuA$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    invoke-static {v4, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v7, 0x3

    const-string v2, "hfmmoneasttay h/ at st/cog N:dpeu tub"

    const-string v2, "No subtype found that matches tag: \""

    const/4 v7, 0x2

    const-string v3, "//"

    const-string v3, "\""

    const/4 v7, 0x5

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 4

    const/4 v3, 0x4

    check-cast p1, LuA;

    invoke-virtual {p2}, LUO;->Q()V

    iget-object v0, p1, LuA;->a:Ljava/lang/Boolean;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    const-string v0, "is_lockholder"

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v0, LEs0;->b:LEs0;

    const/4 v3, 0x1

    new-instance v1, LJs0;

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    const/4 v3, 0x7

    iget-object v0, p1, LuA;->a:Ljava/lang/Boolean;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    const/4 v3, 0x7

    sget-object v0, LLs0;->b:LLs0;

    iget-object v1, p1, LuA;->b:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v2, "_elaomlekrcohdn"

    const-string v2, "lockholder_name"

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_1
    iget-object v1, p1, LuA;->c:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    const-string v2, "ilondbol_coktceahc_rd"

    const-string v2, "lockholder_account_id"

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_2
    const/4 v3, 0x5

    iget-object p1, p1, LuA;->d:Ljava/util/Date;

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    const/4 v3, 0x5

    const-string v0, "adertcb"

    const-string v0, "created"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v0, LFs0;->b:LFs0;

    const/4 v3, 0x5

    new-instance v1, LJs0;

    const/4 v3, 0x3

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    const/4 v3, 0x2

    invoke-virtual {v1, p1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_3
    invoke-virtual {p2}, LUO;->n()V

    return-void
.end method
