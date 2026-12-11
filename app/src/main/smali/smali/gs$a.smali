.class public final Lgs$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgs;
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
.field public static final b:Lgs$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgs$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgs$a;->b:Lgs$a;

    return-void
.end method

.method public static n(LcP;Z)Lgs;
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v8, 0x5

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v8, 0x3

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deleted"

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const/4 v8, 0x2

    if-nez v1, :cond_a

    move-object v3, v0

    move-object v3, v0

    move-object v4, v3

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v6, v5

    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v8, 0x1

    sget-object v1, LsP;->B:LsP;

    if-ne v0, v1, :cond_7

    const/4 v8, 0x1

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {p0}, LcP;->O()LsP;

    const-string v1, "name"

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_2

    const/4 v8, 0x6

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LcP;->O()LsP;

    move-object v3, v0

    const/4 v8, 0x3

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    const-string v1, "easwp_ltor"

    const-string v1, "path_lower"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LLs0;->b:LLs0;

    const/4 v8, 0x7

    if-eqz v1, :cond_3

    const/4 v8, 0x6

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    move-object v4, v0

    goto :goto_0

    :cond_3
    const-string v1, "path_display"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_4

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    move-object v5, v0

    const/4 v8, 0x3

    goto :goto_0

    :cond_4
    const/4 v8, 0x5

    const-string v1, "parent_shared_folder_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_5

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x5

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    move-object v6, v0

    const/4 v8, 0x5

    goto :goto_0

    :cond_5
    const/4 v8, 0x2

    const-string v1, "rlemr_iwveu"

    const-string v1, "preview_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    const/4 v8, 0x7

    goto :goto_0

    :cond_6
    invoke-static {p0}, LDs0;->i(LcP;)V

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x6

    if-eqz v3, :cond_9

    const/4 v8, 0x7

    new-instance v0, Lgs;

    move-object v2, v0

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v7}, LX20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    if-nez p1, :cond_8

    const/4 v8, 0x3

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_8
    invoke-virtual {v0}, Lgs;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    invoke-static {v0, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v8, 0x5

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v8, 0x2

    const-string v0, "Required field \"name\" missing."

    const/4 v8, 0x0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    :cond_a
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v8, 0x7

    const-string v0, "No subtype found that matches tag: \""

    const/4 v8, 0x5

    const-string v2, "//"

    const-string v2, "\""

    const/4 v8, 0x5

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Lgs;LUO;)V
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, "deleted"

    const/4 v3, 0x3

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const-string v0, "name"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v0, p0, LX20;->a:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v3, 0x3

    sget-object v0, LLs0;->b:LLs0;

    iget-object v1, p0, LX20;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "path_lower"

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_0
    iget-object v1, p0, LX20;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "path_display"

    const/4 v3, 0x4

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_1
    iget-object v1, p0, LX20;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    const-string v2, "frinooeaperdsel_td_dhra"

    const-string v2, "parent_shared_folder_id"

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_2
    iget-object p0, p0, LX20;->e:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz p0, :cond_3

    const/4 v3, 0x5

    const-string v1, "preview_url"

    const/4 v3, 0x5

    invoke-static {p1, v1, v0, p0, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_3
    invoke-virtual {p1}, LUO;->n()V

    const/4 v3, 0x4

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0}, Lgs$a;->n(LcP;Z)Lgs;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, Lgs;

    const/4 v0, 0x5

    invoke-static {p1, p2}, Lgs$a;->o(Lgs;LUO;)V

    const/4 v0, 0x6

    return-void
.end method
