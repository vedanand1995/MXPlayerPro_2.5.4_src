.class public abstract LUO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUO$a;
    }
.end annotation


# instance fields
.field public d:Lhr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Llt0;->values()[Llt0;

    move-result-object v0

    invoke-static {v0}, Lf6;->m([LXN;)Lf6;

    sget-object v0, Llt0;->k:Llt0;

    iget v0, v0, Llt0;->d:I

    sget-object v0, Llt0;->e:Llt0;

    iget v0, v0, Llt0;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;LYO;Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public abstract C(J)V
.end method

.method public abstract E(C)V
.end method

.method public abstract H(LAn0;)V
.end method

.method public abstract N(Ljava/lang/String;)V
.end method

.method public abstract O([CI)V
.end method

.method public abstract P()V
.end method

.method public abstract Q()V
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LUO;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LUO;->R(Ljava/lang/String;)V

    return-void
.end method

.method public abstract b()LNE;
.end method

.method public abstract e(Z)V
.end method

.method public abstract flush()V
.end method

.method public abstract i()V
.end method

.method public abstract n()V
.end method

.method public abstract q(Ljava/lang/String;)V
.end method

.method public abstract w()V
.end method

.method public abstract z(D)V
.end method
