.class public final LWa0$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWa0;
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
.field public static final b:LWa0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWa0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWa0$a;->b:LWa0$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x0

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v2, "irsvoiadno_t"

    const-string v2, "invalid_root"

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    sget-object v0, LLk0$a;->b:LLk0$a;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, LLk0$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, LLk0;

    const/4 v4, 0x3

    new-instance v2, LWa0;

    const/4 v4, 0x4

    invoke-direct {v2}, LWa0;-><init>()V

    sget-object v2, LWa0$b;->d:LWa0$b;

    new-instance v3, LWa0;

    const/4 v4, 0x5

    invoke-direct {v3}, LWa0;-><init>()V

    iput-object v2, v3, LWa0;->a:LWa0$b;

    const/4 v4, 0x1

    iput-object v0, v3, LWa0;->b:LLk0;

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const-string v2, "no_permission"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    sget-object v3, LWa0;->c:LWa0;

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, LWa0;->d:LWa0;

    :goto_1
    const/4 v4, 0x7

    if-nez v1, :cond_3

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->h(LcP;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_3
    const/4 v4, 0x4

    return-object v3

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    const/4 v4, 0x2

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, LWa0;

    const/4 v2, 0x4

    iget-object v0, p1, LWa0;->a:LWa0$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    const/4 v2, 0x5

    if-eq v0, p1, :cond_0

    const/4 v2, 0x5

    const-string p1, "other"

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const-string p1, "no_permission"

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x2

    const-string v0, ".tag"

    const-string v1, "irtmadoloiv_"

    const-string v1, "invalid_root"

    const/4 v2, 0x4

    invoke-virtual {p2, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    sget-object v0, LLk0$a;->b:LLk0$a;

    const/4 v2, 0x4

    iget-object p1, p1, LWa0;->b:LLk0;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, LLk0$a;->l(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x3

    invoke-virtual {p2}, LUO;->n()V

    :goto_0
    const/4 v2, 0x2

    return-void
.end method
