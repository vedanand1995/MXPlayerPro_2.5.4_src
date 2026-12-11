.class public final LYg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldb0;

.field public static final b:Ldb0;

.field public static final c:Ldb0;

.field public static final d:Ldb0;

.field public static final e:Ldb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldb0;

    const-string v1, "-_.*"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldb0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LYg;->a:Ldb0;

    new-instance v0, Ldb0;

    const-string v1, "-_.!~*\'()@:$&,;="

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldb0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LYg;->b:Ldb0;

    new-instance v0, Ldb0;

    const-string v1, "-_.!~*\'()@:$&,;=+/?"

    invoke-direct {v0, v1, v2}, Ldb0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LYg;->c:Ldb0;

    new-instance v0, Ldb0;

    const-string v1, "-_.!~*\'():$&,;="

    invoke-direct {v0, v1, v2}, Ldb0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LYg;->d:Ldb0;

    new-instance v0, Ldb0;

    const-string v1, "-_.!~*\'()@:$,;/?:"

    invoke-direct {v0, v1, v2}, Ldb0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LYg;->e:Ldb0;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    const/4 v1, 0x3

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
