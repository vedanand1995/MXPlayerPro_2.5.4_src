.class public final LX20$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX20;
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
.field public static final b:LX20$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX20$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX20$a;->b:LX20$a;

    return-void
.end method

.method public static n(LcP;Z)LX20;
    .locals 10

    const-string v0, ""

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v9, 0x4

    invoke-static {p0}, LDs0;->d(LcP;)V

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x3

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_9

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    move-object v8, v7

    :goto_0
    const/4 v9, 0x2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v9, 0x4

    sget-object v1, LsP;->B:LsP;

    const/4 v9, 0x2

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v9, 0x3

    const-string v1, "name"

    const-string v1, "name"

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    const/4 v9, 0x2

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {p0}, LcP;->O()LsP;

    move-object v4, v0

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    const-string v1, "_estrhpoaw"

    const-string v1, "path_lower"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    sget-object v2, LLs0;->b:LLs0;

    if-eqz v1, :cond_3

    const/4 v9, 0x5

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "apam_hlydpst"

    const-string v1, "path_display"

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x4

    if-eqz v1, :cond_4

    const/4 v9, 0x2

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    const/4 v9, 0x3

    goto :goto_0

    :cond_4
    const-string v1, "_rdaopasf_ehredloine_dt"

    const-string v1, "parent_shared_folder_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x6

    if-eqz v1, :cond_5

    const/4 v9, 0x4

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x7

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    const/4 v9, 0x6

    goto :goto_0

    :cond_5
    const-string v1, "elvr_bpuiwe"

    const-string v1, "preview_url"

    const/4 v9, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    move-object v8, v0

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x4

    invoke-static {p0}, LDs0;->i(LcP;)V

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x3

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    new-instance v0, LX20;

    move-object v3, v0

    move-object v3, v0

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v8}, LX20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v9, 0x3

    const-string v0, "afR//nbsd eegei/mur . s/imniiqld"

    const-string v0, "Required field \"name\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1

    :cond_9
    const/4 v9, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX20$a;->n(LcP;Z)LX20;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    const-string v0, "lfei"

    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x2

    invoke-static {p0, v1}, LwA$a;->n(LcP;Z)LwA;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_1

    :cond_b
    const/4 v9, 0x1

    const-string v0, "dtolrf"

    const-string v0, "folder"

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_c

    const/4 v9, 0x6

    invoke-static {p0, v1}, LqC$a;->n(LcP;Z)LqC;

    move-result-object v0

    goto :goto_1

    :cond_c
    const/4 v9, 0x4

    const-string v0, "epeddte"

    const-string v0, "deleted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_e

    invoke-static {p0, v1}, Lgs$a;->n(LcP;Z)Lgs;

    move-result-object v0

    :goto_1
    const/4 v9, 0x2

    if-nez p1, :cond_d

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_d
    invoke-virtual {v0}, LX20;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static {v0, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 v9, 0x7

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v9, 0x7

    const-string v0, "sdehab/t:t /t supnaoc tm t uhtNe oagf"

    const-string v0, "No subtype found that matches tag: \""

    const-string v1, "\""

    const/4 v9, 0x7

    invoke-static {v0, v2, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v9, 0x2

    throw p1
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    invoke-static {p1, v0}, LX20$a;->n(LcP;Z)LX20;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, LX20;

    const/4 v3, 0x0

    instance-of v0, p1, LwA;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    check-cast p1, LwA;

    const/4 v3, 0x2

    invoke-static {p1, p2}, LwA$a;->o(LwA;LUO;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    instance-of v0, p1, LqC;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    check-cast p1, LqC;

    invoke-static {p1, p2}, LqC$a;->o(LqC;LUO;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lgs;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    check-cast p1, Lgs;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Lgs$a;->o(Lgs;LUO;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LUO;->Q()V

    const/4 v3, 0x7

    const-string v0, "name"

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p1, LX20;->a:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p2, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v3, 0x4

    sget-object v0, LLs0;->b:LLs0;

    const/4 v3, 0x4

    iget-object v1, p1, LX20;->b:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    const-string v2, "p_seorltha"

    const-string v2, "path_lower"

    const/4 v3, 0x4

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_3
    iget-object v1, p1, LX20;->c:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const-string v2, "path_display"

    const/4 v3, 0x3

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_4
    const/4 v3, 0x5

    iget-object v1, p1, LX20;->d:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const-string v2, "apem_rdrshnfe_di_atldre"

    const-string v2, "parent_shared_folder_id"

    const/4 v3, 0x0

    invoke-static {p2, v2, v0, v1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_5
    const/4 v3, 0x1

    iget-object p1, p1, LX20;->e:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v1, "preview_url"

    const/4 v3, 0x5

    invoke-static {p2, v1, v0, p1, p2}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    const/4 v3, 0x2

    return-void
.end method
