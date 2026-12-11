.class public abstract LU51;
.super Ljava/lang/Object;

# interfaces
.implements LA81;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LU51<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LS51<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "LA81;"
    }
.end annotation


# instance fields
.field protected zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LU51;->zza:I

    return-void
.end method


# virtual methods
.method public a(LX81;)I
    .locals 1

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x4

    throw p1
.end method

.method public final k()Lk61;
    .locals 7

    :try_start_0
    move-object v0, p0

    const/4 v6, 0x7

    check-cast v0, Ll71;

    invoke-virtual {v0}, Ll71;->j()I

    move-result v1

    const/4 v6, 0x4

    sget-object v2, Lo61;->e:Lk61;

    const/4 v6, 0x3

    new-array v2, v1, [B

    const/4 v6, 0x2

    sget-object v3, Ly61;->e:Ljava/util/logging/Logger;

    new-instance v3, Lu61;

    invoke-direct {v3, v2, v1}, Lu61;-><init>([BI)V

    const/4 v6, 0x0

    sget-object v4, LU81;->c:LU81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v5, v3, Ly61;->d:LO61;

    if-eqz v5, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    new-instance v5, LO61;

    invoke-direct {v5, v3}, LO61;-><init>(Lu61;)V

    :goto_0
    const/4 v6, 0x2

    invoke-interface {v4, v0, v5}, LX81;->g(Ljava/lang/Object;LJ91;)V

    iget v0, v3, Lu61;->q:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    new-instance v0, Lk61;

    invoke-direct {v0, v2}, Lk61;-><init>([B)V

    const/4 v6, 0x4

    return-object v0

    :catch_0
    move-exception v0

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ets  De dt amwt.idseuh iaxcaanpseord  c"

    const-string v1, "Did not write as much data as expected."

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v6, 0x1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    const-string v3, "gnrmieaSii l"

    const-string v3, "Serializing "

    const/4 v6, 0x4

    const-string v4, " to a ByteString threw an IOException (should never happen)."

    invoke-static {v3, v2, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    throw v1
.end method
