.class public final LsU$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsU;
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
.field public static final b:LsU$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsU$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LsU$a;->b:LsU$a;

    return-void
.end method

.method public static n(LcP;)LsU;
    .locals 6

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v5, 0x5

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    const/4 v5, 0x5

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p0}, LDs0;->d(LcP;)V

    const/4 v5, 0x0

    invoke-static {p0}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    and-int/2addr v5, v1

    :goto_0
    if-eqz v0, :cond_b

    const/4 v5, 0x5

    const-string v2, "malformed_path"

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v5, 0x1

    sget-object v3, LsP;->y:LsP;

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eq v0, v3, :cond_1

    const/4 v5, 0x0

    invoke-static {p0, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v5, 0x5

    sget-object v0, LLs0;->b:LLs0;

    invoke-static {v0, p0}, LJp;->d(LLs0;LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    move-object v0, v4

    move-object v0, v4

    :goto_1
    const/4 v5, 0x3

    sget-object v2, LsU$b;->d:LsU$b;

    const/4 v5, 0x4

    if-nez v0, :cond_2

    new-instance v0, LsU;

    const/4 v5, 0x2

    invoke-direct {v0}, LsU;-><init>()V

    const/4 v5, 0x7

    new-instance v0, LsU;

    invoke-direct {v0}, LsU;-><init>()V

    const/4 v5, 0x4

    iput-object v2, v0, LsU;->a:LsU$b;

    const/4 v5, 0x5

    iput-object v4, v0, LsU;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v3, LsU;

    const/4 v5, 0x1

    invoke-direct {v3}, LsU;-><init>()V

    new-instance v3, LsU;

    invoke-direct {v3}, LsU;-><init>()V

    iput-object v2, v3, LsU;->a:LsU$b;

    iput-object v0, v3, LsU;->b:Ljava/lang/String;

    move-object v0, v3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const-string v2, "_osnotufd"

    const-string v2, "not_found"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    sget-object v0, LsU;->c:LsU;

    goto :goto_2

    :cond_4
    const-string v2, "not_file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LsU;->d:LsU;

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const-string v2, "o_nmledrtf"

    const-string v2, "not_folder"

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_6

    sget-object v0, LsU;->e:LsU;

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    const-string v2, "etneocortc_nistrdt"

    const-string v2, "restricted_content"

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_7

    const/4 v5, 0x5

    sget-object v0, LsU;->f:LsU;

    const/4 v5, 0x6

    goto :goto_2

    :cond_7
    const-string v2, "unsupported_content_type"

    const/4 v5, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_8

    const/4 v5, 0x6

    sget-object v0, LsU;->g:LsU;

    goto :goto_2

    :cond_8
    const-string v2, "odlkcb"

    const-string v2, "locked"

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    sget-object v0, LsU;->h:LsU;

    const/4 v5, 0x7

    goto :goto_2

    :cond_9
    sget-object v0, LsU;->i:LsU;

    :goto_2
    const/4 v5, 0x6

    if-nez v1, :cond_a

    const/4 v5, 0x2

    invoke-static {p0}, LDs0;->h(LcP;)V

    invoke-static {p0}, LDs0;->b(LcP;)V

    :cond_a
    const/4 v5, 0x5

    return-object v0

    :cond_b
    const/4 v5, 0x5

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x2

    const-string v1, ".uegenbiR sgsa meiflqit: ddr"

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public static o(LsU;LUO;)V
    .locals 3

    iget-object v0, p0, LsU;->a:LsU$b;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const-string p0, "other"

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x4

    const-string p0, "locked"

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x7

    const-string p0, "touo_sutpeeetnnn_ytpdtcp"

    const-string p0, "unsupported_content_type"

    const/4 v2, 0x4

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x4

    const-string p0, "restricted_content"

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    const-string p0, "_lotrfdope"

    const-string p0, "not_folder"

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x7

    const-string p0, "not_file"

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x6

    const-string p0, "tuondon_f"

    const-string p0, "not_found"

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LUO;->Q()V

    const/4 v2, 0x3

    const-string v0, "t.ag"

    const-string v0, ".tag"

    const/4 v2, 0x5

    const-string v1, "malformed_path"

    invoke-virtual {p1, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LLs0;->b:LLs0;

    new-instance v1, LJs0;

    const/4 v2, 0x5

    invoke-direct {v1, v0}, LJs0;-><init>(LDs0;)V

    const/4 v2, 0x2

    iget-object p0, p0, LsU;->b:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v1, p0, p1}, LJs0;->g(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, LUO;->n()V

    :goto_0
    const/4 v2, 0x2

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(LcP;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LsU$a;->n(LcP;)LsU;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final bridge synthetic g(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, LsU;

    invoke-static {p1, p2}, LsU$a;->o(LsU;LUO;)V

    return-void
.end method
