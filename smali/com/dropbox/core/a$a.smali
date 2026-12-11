.class public final Lcom/dropbox/core/a$a;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDs0<",
        "Lcom/dropbox/core/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:LDs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDs0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDs0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dropbox/core/a$a;->b:LDs0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LcP;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/dropbox/core/a$a;->j(LcP;)Lcom/dropbox/core/a;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 0

    check-cast p1, Lcom/dropbox/core/a;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Error wrapper serialization not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(LcP;)Lcom/dropbox/core/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            ")",
            "Lcom/dropbox/core/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, LDs0;->d(LcP;)V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    sget-object v3, LsP;->B:LsP;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, LcP;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LcP;->O()LsP;

    const-string v3, "error"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/dropbox/core/a$a;->b:LDs0;

    invoke-virtual {v0, p1}, LDs0;->a(LcP;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "user_message"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, LGT;->b:LGT$a;

    invoke-virtual {v1, p1}, LGT$a;->a(LcP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGT;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LDs0;->i(LcP;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance v2, Lcom/dropbox/core/a;

    invoke-direct {v2, v0, v1}, Lcom/dropbox/core/a;-><init>(Ljava/lang/Object;LGT;)V

    invoke-static {p1}, LDs0;->b(LcP;)V

    return-object v2

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"error\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method
