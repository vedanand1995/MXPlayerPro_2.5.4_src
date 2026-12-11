.class public final LkX$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkX;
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
.field public static final b:LkX$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkX$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LkX$a;->b:LkX$a;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v4, 0x1

    sget-object v1, LsP;->D:LsP;

    const/4 v4, 0x4

    if-ne v0, v1, :cond_0

    const/4 v4, 0x4

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    invoke-static {p1}, LDs0;->d(LcP;)V

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-eqz v0, :cond_4

    const-string v2, "pending"

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    sget-object v0, LkX;->c:LkX;

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    const-string v2, "metadata"

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, LDs0;->c(LcP;Ljava/lang/String;)V

    const/4 v4, 0x6

    sget-object v0, LjZ$a;->b:LjZ$a;

    invoke-virtual {v0, p1}, LjZ$a;->j(LcP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, LjZ;

    new-instance v2, LkX;

    invoke-direct {v2}, LkX;-><init>()V

    const/4 v4, 0x0

    sget-object v2, LkX$b;->e:LkX$b;

    const/4 v4, 0x6

    new-instance v3, LkX;

    const/4 v4, 0x0

    invoke-direct {v3}, LkX;-><init>()V

    iput-object v2, v3, LkX;->a:LkX$b;

    iput-object v0, v3, LkX;->b:LjZ;

    move-object v0, v3

    move-object v0, v3

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v4, 0x6

    invoke-static {p1}, LDs0;->h(LcP;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    :cond_2
    const/4 v4, 0x0

    return-object v0

    :cond_3
    const/4 v4, 0x2

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "a sk ogwU:nnt"

    const-string v2, "Unknown tag: "

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x2

    const-string v1, "Required field missing: .tag"

    const/4 v4, 0x7

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, LkX;

    const/4 v2, 0x3

    iget-object v0, p1, LkX;->a:LkX$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p2}, LUO;->Q()V

    const/4 v2, 0x2

    const-string v0, ".tag"

    const/4 v2, 0x6

    const-string v1, "atammadt"

    const-string v1, "metadata"

    const/4 v2, 0x5

    invoke-virtual {p2, v0, v1}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LUO;->q(Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v0, LjZ$a;->b:LjZ$a;

    iget-object p1, p1, LkX;->b:LjZ;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, LjZ$a;->l(Ljava/lang/Object;LUO;)V

    const/4 v2, 0x6

    invoke-virtual {p2}, LUO;->n()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "g odoa:tezicgrnn U"

    const-string v1, "Unrecognized tag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p1, p1, LkX;->a:LkX$b;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p2

    :cond_1
    const/4 v2, 0x0

    const-string p1, "pending"

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
