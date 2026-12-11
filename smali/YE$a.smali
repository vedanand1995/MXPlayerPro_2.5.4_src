.class public final LYE$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYE;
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
.field public static final b:LYE$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYE$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYE$a;->b:LYE$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x7

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    const/4 v4, 0x4

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x7

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    const-string v2, "thap"

    const-string v2, "path"

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    invoke-static {p1}, LsU$a;->n(LcP;)LsU;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    new-instance v2, LYE;

    const/4 v4, 0x4

    invoke-direct {v2}, LYE;-><init>()V

    sget-object v2, LYE$b;->d:LYE$b;

    const/4 v4, 0x2

    new-instance v3, LYE;

    const/4 v4, 0x0

    invoke-direct {v3}, LYE;-><init>()V

    const/4 v4, 0x6

    iput-object v2, v3, LYE;->a:LYE$b;

    iput-object v0, v3, LYE;->b:LsU;

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    sget-object p1, LYE;->c:LYE;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x5

    const-string v0, "Value is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string v2, "_isieevdao_itremfn"

    const-string v2, "email_not_verified"

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_3

    sget-object v3, LYE;->c:LYE;

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    const-string v2, "eismp_pfuntuoelr"

    const-string v2, "unsupported_file"

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_4

    sget-object v3, LYE;->d:LYE;

    const/4 v4, 0x7

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const-string v2, "lodloonta_w"

    const-string v2, "not_allowed"

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_5

    sget-object v3, LYE;->e:LYE;

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x7

    sget-object v3, LYE;->f:LYE;

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-static {p1}, LDs0;->h(LcP;)V

    const/4 v4, 0x1

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_6
    const/4 v4, 0x2

    return-object v3

    :cond_7
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "ier qb ui.Rimalfdsit d:egnsg"

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, LYE;

    iget-object v0, p1, LYE;->a:LYE$b;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    move v2, p1

    if-eq v0, p1, :cond_2

    const/4 v2, 0x0

    const/4 p1, 0x2

    const/4 v2, 0x7

    if-eq v0, p1, :cond_1

    const/4 v2, 0x3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const-string p1, "other"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const-string p1, "l_tdlobnaow"

    const-string p1, "not_allowed"

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const-string p1, "oidsrnutl_epepft"

    const-string p1, "unsupported_file"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "_im_fndopeeiievalr"

    const-string p1, "email_not_verified"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, ".atg"

    const-string v0, ".tag"

    const/4 v2, 0x6

    const-string v1, "path"

    const/4 v2, 0x6

    invoke-virtual {p2, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    iget-object p1, p1, LYE;->b:LsU;

    invoke-static {p1, p2}, LsU$a;->o(LsU;LUO;)V

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    return-void
.end method
