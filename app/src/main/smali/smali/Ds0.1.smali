.class public abstract LDs0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LDs0;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static b(LcP;)V
    .locals 3

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x4

    sget-object v1, LsP;->y:LsP;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LcP;->O()LsP;

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v2, 0x4

    const-string v1, "expected end of object value."

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v2, 0x7

    throw v0
.end method

.method public static c(LcP;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x4

    sget-object v1, LsP;->B:LsP;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LcP;->O()LsP;

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x3

    const-string v1, "efseee/dtip/ cxld"

    const-string v1, "expected field \'"

    const-string v2, "\', but was: \'"

    const/4 v3, 0x3

    invoke-static {v1, p1, v2}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "//"

    const-string v1, "\'"

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x6

    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "if:mpsdt taeml e eewc  d,ubxan"

    const-string v1, "expected field name, but was: "

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw p1
.end method

.method public static d(LcP;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LsP;->x:LsP;

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0}, LcP;->O()LsP;

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v2, 0x5

    const-string v1, "ue. optcectedvexbjeaol"

    const-string v1, "expected object value."

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public static e(LcP;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x1

    sget-object v1, LsP;->D:LsP;

    if-ne v0, v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    return-object p0

    :cond_0
    const/4 v3, 0x4

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "btxagbuutcts rviws  plaee n d,e"

    const-string v2, "expected string value, but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0
.end method

.method public static h(LcP;)V
    .locals 4

    :goto_0
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x3

    iget-boolean v0, v0, LsP;->q:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x1

    iget-boolean v0, v0, LsP;->p:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LcP;->P()LCa0;

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x6

    sget-object v1, LsP;->B:LsP;

    const/4 v3, 0x3

    if-ne v0, v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0}, LcP;->O()LsP;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    iget-boolean v0, v0, LsP;->r:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, " kist bC/ne :tak/no"

    const-string v2, "Can\'t skip token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v3, 0x1

    return-void
.end method

.method public static i(LcP;)V
    .locals 4

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x4

    iget-boolean v0, v0, LsP;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LcP;->P()LCa0;

    const/4 v3, 0x2

    invoke-virtual {p0}, LcP;->O()LsP;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v3, 0x0

    iget-boolean v0, v0, LsP;->r:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LcP;->O()LsP;

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, "elt aaotske/Sv i/uOnt nNkp :C "

    const-string v2, "Can\'t skip JSON value token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a(LcP;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            ")TT;"
        }
    .end annotation
.end method

.method public final f(ZLjava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, LgC0;->a:LTO;

    invoke-virtual {v1, v0}, LTO;->c(Ljava/io/OutputStream;)LUO;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LUO;->b()LNE;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    const/4 v2, 0x3

    invoke-virtual {p0, p2, v1}, LDs0;->g(Ljava/lang/Object;LUO;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v2, 0x5

    invoke-virtual {v1}, LUO;->flush()V
    :try_end_2
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const/4 v2, 0x0

    sget-object v0, LDs0;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v2, 0x2

    return-object p1

    :catch_0
    move-exception p1

    :try_start_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "enpoNiseptiO I oxpocSrJnam nsiegeebl"

    const-string v0, "Impossible JSON generation exception"

    const/4 v2, 0x1

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    const/4 v2, 0x1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "IpOsIoi ittscmexne/ebl o"

    const-string v0, "Impossible I/O exception"

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    const-string v0, "Impossible JSON exception"

    const/4 v2, 0x4

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    throw p2
.end method

.method public abstract g(Ljava/lang/Object;LUO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LUO;",
            ")V"
        }
    .end annotation
.end method
