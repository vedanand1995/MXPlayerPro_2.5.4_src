.class public final LqC$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqC;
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
.field public static final b:LqC$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqC$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqC$a;->b:LqC$a;

    return-void
.end method

.method public static n(LcP;Z)LqC;
    .locals 13

    const/4 v12, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v12, 0x6

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    const-string v2, "rlsfde"

    const-string v2, "folder"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const/4 v12, 0x4

    if-nez v1, :cond_f

    move-object v3, v0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v10, v9

    move-object v11, v10

    move-object v11, v10

    :goto_0
    const/4 v12, 0x5

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v12, 0x7

    sget-object v1, LsP;->B:LsP;

    const/4 v12, 0x1

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    invoke-virtual {p0}, LcP;->O()LsP;

    const-string v1, "mnea"

    const-string v1, "name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x5

    if-eqz v1, :cond_2

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    invoke-virtual {p0}, LcP;->O()LsP;

    move-object v3, v0

    move-object v3, v0

    const/4 v12, 0x7

    goto :goto_0

    :cond_2
    const-string v1, "id"

    const/4 v12, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LcP;->O()LsP;

    move-object v4, v0

    move-object v4, v0

    const/4 v12, 0x6

    goto :goto_0

    :cond_3
    const/4 v12, 0x6

    const-string v1, "_eamtpholr"

    const-string v1, "path_lower"

    const/4 v12, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LLs0;->b:LLs0;

    if-eqz v1, :cond_4

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x6

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    const/4 v12, 0x6

    goto :goto_0

    :cond_4
    const-string v1, "path_display"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v12, 0x4

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "eap_ordeeorsai_nd_drflh"

    const-string v1, "parent_shared_folder_id"

    const/4 v12, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v12, 0x2

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    move-object v7, v0

    const/4 v12, 0x4

    goto :goto_0

    :cond_6
    const-string v1, "lirveb_upwr"

    const-string v1, "preview_url"

    const/4 v12, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x4

    if-eqz v1, :cond_7

    const/4 v12, 0x4

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    const/4 v12, 0x4

    goto/16 :goto_0

    :cond_7
    const-string v1, "shared_folder_id"

    const/4 v12, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_8

    invoke-static {v2, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x5

    check-cast v0, Ljava/lang/String;

    move-object v9, v0

    const/4 v12, 0x7

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x4

    const-string v1, "sharing_info"

    const/4 v12, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, LrC$a;->b:LrC$a;

    const/4 v12, 0x6

    new-instance v1, LKs0;

    const/4 v12, 0x3

    invoke-direct {v1, v0}, LKs0;-><init>(LHt0;)V

    const/4 v12, 0x1

    invoke-virtual {v1, p0}, LKs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrC;

    move-object v10, v0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v12, 0x3

    const-string v1, "uryreobgppso_tr"

    const-string v1, "property_groups"

    const/4 v12, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    sget-object v0, Lcg0$a;->b:Lcg0$a;

    const/4 v12, 0x5

    new-instance v1, LHs0;

    invoke-direct {v1, v0}, LHs0;-><init>(LDs0;)V

    new-instance v0, LJs0;

    invoke-direct {v0, v1}, LJs0;-><init>(LDs0;)V

    const/4 v12, 0x5

    invoke-virtual {v0, p0}, LJs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x5

    check-cast v0, Ljava/util/List;

    move-object v11, v0

    move-object v11, v0

    const/4 v12, 0x6

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x0

    invoke-static {p0}, LDs0;->i(LcP;)V

    const/4 v12, 0x4

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_e

    const/4 v12, 0x3

    if-eqz v4, :cond_d

    const/4 v12, 0x6

    new-instance v0, LqC;

    move-object v2, v0

    const/4 v12, 0x5

    invoke-direct/range {v2 .. v11}, LqC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrC;Ljava/util/List;)V

    if-nez p1, :cond_c

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_c
    invoke-virtual {v0}, LqC;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x5

    return-object v0

    :cond_d
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v12, 0x0

    const-string v0, "Required field \"id\" missing."

    const/4 v12, 0x7

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v12, 0x6

    throw p1

    :cond_e
    const/4 v12, 0x1

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v12, 0x1

    const-string v0, "m/q/ dftn arliu.R eimisd/seee/ng"

    const-string v0, "Required field \"name\" missing."

    const/4 v12, 0x5

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v12, 0x7

    throw p1

    :cond_f
    const/4 v12, 0x6

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v12, 0x6

    const-string v0, "Nhe tnutpdb/ eyoaa / gt :uatcmhotssf "

    const-string v0, "No subtype found that matches tag: \""

    const/4 v12, 0x4

    const-string v2, "\""

    const/4 v12, 0x7

    invoke-static {v0, v1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v12, 0x5

    throw p1
.end method

.method public static o(LqC;LUO;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, LUO;->Q()V

    const-string v0, "folder"

    invoke-static {v0, p1}, LHt0;->m(Ljava/lang/String;LUO;)V

    const-string v0, "enam"

    const-string v0, "name"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object v0, p0, LX20;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "id"

    const-string v0, "id"

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p0, LqC;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, LUO;->R(Ljava/lang/String;)V

    sget-object v0, LLs0;->b:LLs0;

    const/4 v3, 0x2

    iget-object v1, p0, LX20;->b:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const-string v2, "row_thelpt"

    const-string v2, "path_lower"

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_0
    iget-object v1, p0, LX20;->c:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const-string v2, "ihssta_dyapl"

    const-string v2, "path_display"

    const/4 v3, 0x5

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_1
    const/4 v3, 0x7

    iget-object v1, p0, LX20;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    const-string v2, "parent_shared_folder_id"

    const/4 v3, 0x6

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_2
    const/4 v3, 0x0

    iget-object v1, p0, LX20;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const-string v2, "rewmiurpv_l"

    const-string v2, "preview_url"

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_3
    const/4 v3, 0x1

    iget-object v1, p0, LqC;->g:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const-string v2, "ehefo_das_drdlor"

    const-string v2, "shared_folder_id"

    invoke-static {p1, v2, v0, v1, p1}, LTj;->f(LUO;Ljava/lang/String;LLs0;Ljava/lang/String;LUO;)V

    :cond_4
    const/4 v3, 0x5

    iget-object v0, p0, LqC;->h:LrC;

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const-string v1, "irnnabso_igh"

    const-string v1, "sharing_info"

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x6

    sget-object v1, LrC$a;->b:LrC$a;

    const/4 v3, 0x4

    new-instance v2, LKs0;

    invoke-direct {v2, v1}, LKs0;-><init>(LHt0;)V

    invoke-virtual {v2, v0, p1}, LKs0;->g(Ljava/lang/Object;LUO;)V

    :cond_5
    const/4 v3, 0x5

    iget-object p0, p0, LqC;->i:Ljava/util/List;

    const/4 v3, 0x2

    if-eqz p0, :cond_6

    const/4 v3, 0x0

    const-string v0, "erpsurbroyppot_"

    const-string v0, "property_groups"

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, LUO;->q(Ljava/lang/String;)V

    const/4 v3, 0x3

    sget-object v0, Lcg0$a;->b:Lcg0$a;

    const/4 v3, 0x1

    new-instance v1, LHs0;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, LHs0;-><init>(LDs0;)V

    new-instance v0, LJs0;

    invoke-direct {v0, v1}, LJs0;-><init>(LDs0;)V

    invoke-virtual {v0, p0, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    :cond_6
    invoke-virtual {p1}, LUO;->n()V

    const/4 v3, 0x2

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0}, LqC$a;->n(LcP;Z)LqC;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic l(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, LqC;

    const/4 v0, 0x6

    invoke-static {p1, p2}, LqC$a;->o(LqC;LUO;)V

    return-void
.end method
