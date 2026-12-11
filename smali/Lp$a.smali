.class public final LLp$a;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LLp$b$a;

.field public k:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;LLp$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLp$a;->d:Ljava/lang/String;

    iput-object p2, p0, LLp$a;->e:LLp$b$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    const/4 v1, 0x6

    const-class v0, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LGp;->d:LGp;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final e()V
    .locals 2

    :try_start_0
    const/4 v1, 0x7

    iget-object v0, p0, LLp$a;->k:Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TData;>;)V"
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x0

    iget-object p1, p0, LLp$a;->e:LLp$b$a;

    iget-object v0, p0, LLp$a;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, LLp$b$a;->a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, LLp$a;->k:Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    :goto_0
    const/4 v1, 0x7

    return-void
.end method
