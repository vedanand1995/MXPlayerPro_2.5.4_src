.class public abstract Lcom/dropbox/core/json/JsonReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/json/JsonReader$FileLoadException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dropbox/core/json/JsonReader$d;

.field public static final b:Lcom/dropbox/core/json/JsonReader$f;

.field public static final c:Lcom/dropbox/core/json/JsonReader$j;

.field public static final d:LTO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dropbox/core/json/JsonReader$c;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$d;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->a:Lcom/dropbox/core/json/JsonReader$d;

    new-instance v0, Lcom/dropbox/core/json/JsonReader$e;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$f;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->b:Lcom/dropbox/core/json/JsonReader$f;

    new-instance v0, Lcom/dropbox/core/json/JsonReader$g;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$h;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$i;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$j;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader$j;

    new-instance v0, Lcom/dropbox/core/json/JsonReader$k;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, Lcom/dropbox/core/json/JsonReader$b;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader;-><init>()V

    new-instance v0, LTO;

    invoke-direct {v0}, LTO;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->d:LTO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LcP;)V
    .locals 2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    sget-object v1, LsP;->y:LsP;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    return-void

    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p0}, LcP;->N()LYO;

    move-result-object p0

    const-string v1, "expecting the end of an object (\"}\")"

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v0
.end method

.method public static b(LcP;)LYO;
    .locals 2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    sget-object v1, LsP;->x:LsP;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LcP;->N()LYO;

    move-result-object v0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReader;->c(LcP;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p0}, LcP;->N()LYO;

    move-result-object p0

    const-string v1, "expecting the start of an object (\"{\")"

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v0
.end method

.method public static c(LcP;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, LcP;->O()LsP;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method

.method public static g(LcP;)J
    .locals 6

    const-string v0, "expecting a non-negative number, got: "

    :try_start_0
    invoke-virtual {p0}, LcP;->E()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    invoke-virtual {p0}, LcP;->O()LsP;

    return-wide v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/dropbox/core/json/JsonReadException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LcP;->N()LYO;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw v3
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method

.method public static h(LcP;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, LcP;->P()LCa0;

    invoke-virtual {p0}, LcP;->O()LsP;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract d(LcP;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            ")TT;"
        }
    .end annotation
.end method

.method public final e(LcP;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/JsonReader;->d(LcP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Lcom/dropbox/core/json/JsonReadException;

    const-string v0, "duplicate field \""

    const-string v1, "\""

    invoke-static {v0, p2, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LcP;->N()LYO;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;LYO;)V

    throw p3
.end method

.method public final f(LcP;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, LcP;->O()LsP;

    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/JsonReader;->d(LcP;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The JSON library should ensure there\'s no tokens after the main value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LcP;->i()LYO;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
