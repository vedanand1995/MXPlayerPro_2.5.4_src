.class public final LNA$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNA;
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
.field public static final b:LNA$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNA$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNA$a;->b:LNA$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v5, 0x2

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    const/4 v5, 0x2

    const/4 v0, 0x0

    move-object v1, v0

    move-object v1, v0

    move-object v2, v1

    move-object v2, v1

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v3

    const/4 v5, 0x1

    sget-object v4, LsP;->B:LsP;

    const/4 v5, 0x2

    if-ne v3, v4, :cond_3

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v4, "read_only"

    const/4 v5, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LcP;->e()Z

    move-result v0

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const-string v4, "hnsoel_e_epasadr_tdfdrr"

    const-string v4, "parent_shared_folder_id"

    const/4 v5, 0x5

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const-string v4, "myomiebd_di"

    const-string v4, "modified_by"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    sget-object v2, LLs0;->b:LLs0;

    invoke-static {v2, p1}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    new-instance v3, LNA;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v2, v0}, LNA;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LNA$a;->b:LNA$a;

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v3}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {v3, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object v3

    :cond_4
    const/4 v5, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "_m eoeiidoearfnq/ege R._/se/ndssu/l ihtdflardi_dirp"

    const-string v1, "Required field \"parent_shared_folder_id\" missing."

    const/4 v5, 0x2

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x3

    const-string v1, "Required field \"read_only\" missing."

    const/4 v5, 0x0

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0

    :cond_6
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, " stbhbto/nNamh: os/ tya e gupceadtu t"

    const-string v2, "No subtype found that matches tag: \""

    const/4 v5, 0x7

    const-string v3, "//"

    const-string v3, "\""

    const/4 v5, 0x5

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, LNA;

    const/4 v2, 0x2

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x0

    const-string v0, "a_nryebol"

    const-string v0, "read_only"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x7

    sget-object v0, LEs0;->b:LEs0;

    const/4 v2, 0x2

    iget-boolean v1, p1, LEa0;->b:Z

    const/4 v2, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2}, LEs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x7

    const-string v0, "parent_shared_folder_id"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v0, p1, LNA;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p1, p1, LNA;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "modified_by"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LLs0;->b:LLs0;

    const/4 v2, 0x7

    new-instance v1, LJs0;

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v1, p1, p2}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p2}, LUO;->n()V

    const/4 v2, 0x6

    return-void
.end method
