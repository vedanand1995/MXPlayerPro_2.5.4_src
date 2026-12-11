.class public final LrC$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrC;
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
.field public static final b:LrC$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrC$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrC$a;->b:LrC$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v10, 0x6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x4

    const/4 v1, 0x0

    move-object v2, v1

    move-object v5, v2

    move-object v6, v5

    move-object v1, v0

    :goto_0
    const/4 v10, 0x2

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v3

    const/4 v10, 0x5

    sget-object v4, LsP;->B:LsP;

    if-ne v3, v4, :cond_5

    const/4 v10, 0x5

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v10, 0x0

    const-string v4, "read_only"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LcP;->e()Z

    move-result v2

    const/4 v10, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v10, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v10, 0x6

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    const-string v4, "oesd_dadtn_i_fseerlhpra"

    const-string v4, "parent_shared_folder_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x7

    sget-object v7, LLs0;->b:LLs0;

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-static {v7, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    check-cast v3, Ljava/lang/String;

    move-object v5, v3

    move-object v5, v3

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const-string v4, "shared_folder_id"

    const/4 v10, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v10, 0x1

    invoke-static {v7, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/String;

    move-object v6, v3

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    const-string v4, "traverse_only"

    const/4 v10, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LcP;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    goto :goto_0

    :cond_3
    const/4 v10, 0x3

    const-string v4, "no_access"

    const/4 v10, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_4

    invoke-virtual {p1}, LcP;->e()Z

    move-result v1

    const/4 v10, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x2

    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const/4 v10, 0x5

    new-instance v9, LrC;

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v3, v9

    move-object v3, v9

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v8}, LrC;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    const/4 v10, 0x2

    sget-object p1, LrC$a;->b:LrC$a;

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v9}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static {v9, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    return-object v9

    :cond_6
    const/4 v10, 0x2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v10, 0x2

    const-string v1, "Required field \"read_only\" missing."

    const/4 v10, 0x4

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v10, 0x0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v10, 0x0

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 5

    const/4 v4, 0x2

    check-cast p1, LrC;

    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "read_only"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LEs0;->b:LEs0;

    iget-boolean v1, p1, LEa0;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    sget-object v1, LLs0;->b:LLs0;

    iget-object v2, p1, LrC;->e:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const-string v3, "parent_shared_folder_id"

    const/4 v4, 0x7

    invoke-static {p2, v3, v1, v2, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_0
    iget-object v2, p1, LrC;->f:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    const-string v3, "di_mlreafsdhoe_r"

    const-string v3, "shared_folder_id"

    const/4 v4, 0x0

    invoke-static {p2, v3, v1, v2, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_1
    const-string v1, "syoronalter_e"

    const-string v1, "traverse_only"

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-boolean v1, p1, LrC;->g:Z

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v4, 0x6

    const-string v1, "no_access"

    const/4 v4, 0x3

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-boolean p1, p1, LrC;->h:Z

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    const/4 v4, 0x5

    return-void
.end method
