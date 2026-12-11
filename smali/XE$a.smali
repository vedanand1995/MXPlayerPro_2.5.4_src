.class public final LXE$a;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXE;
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
.field public static final b:LXE$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXE$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXE$a;->b:LXE$a;

    return-void
.end method


# virtual methods
.method public final j(LcP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v4, 0x4

    invoke-static {p1}, LHt0;->k(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    if-nez v0, :cond_3

    const/4 v4, 0x7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v1

    const/4 v4, 0x3

    sget-object v2, LsP;->B:LsP;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x2

    const-string v2, "tpha"

    const-string v2, "path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    invoke-static {p1}, LDs0;->i(LcP;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    new-instance v1, LXE;

    const/4 v4, 0x1

    invoke-direct {v1, v0}, LXE;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {p1}, LDs0;->b(LcP;)V

    sget-object p1, LXE$a;->b:LXE$a;

    const/4 v0, 0x1

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LCs0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    return-object v1

    :cond_2
    const/4 v4, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x4

    const-string v1, "nisdtpfg s/lm/iqa/.r i/hdusiee e"

    const-string v1, "Required field \"path\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v0

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v4, 0x2

    const-string v2, "No subtype found that matches tag: \""

    const/4 v4, 0x2

    const-string v3, "//"

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p1, LXE;

    const/4 v1, 0x7

    invoke-virtual {p2}, LUO;->Q()V

    const-string v0, "phta"

    const-string v0, "path"

    const/4 v1, 0x4

    invoke-virtual {p2, v0}, LUO;->q(Ljava/lang/String;)V

    iget-object p1, p1, LXE;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, LUO;->n()V

    const/4 v1, 0x5

    return-void
.end method
