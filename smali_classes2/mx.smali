.class public final Lmx;
.super LE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE<",
        "LU60;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lox;

.field public final i:LR60;

.field public final j:LOA0;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lws;Lnx;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LE;-><init>(Lqs;ZLUA;)V

    :try_start_0
    invoke-static {p0}, Lox;->j(Lmx;)Lox;

    move-result-object p1

    iput-object p1, p0, Lmx;->h:Lox;

    new-instance p2, LR60;

    iget-wide v0, p1, Lox;->y:J

    new-instance v2, LDs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LDs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0, v1, v2}, LR60;-><init>(Lox;JLDs;)V

    :goto_0
    invoke-static {v0, v1}, LBl;->y(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, v0, v1}, LR60;->a(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    iput p1, p2, LR60;->f:I

    iput-object p2, p0, Lmx;->i:LR60;

    new-instance p1, Lmx$a;

    iget-object v0, p0, Lmx;->h:Lox;

    invoke-direct {p1, v0}, Lmx$a;-><init>(Lox;)V

    new-instance v0, LGt;

    invoke-direct {v0, p2}, LGt;-><init>(LR60;)V

    iget-wide v1, v0, LGt;->d:J

    iget-object p2, v0, LGt;->a:Lox;

    invoke-virtual {p2, v1, v2}, Lox;->h(J)J

    move-result-wide v1

    iget-object p2, p2, Lox;->q:LN5;

    iget-object p2, p2, LN5;->d:Ljava/lang/Object;

    check-cast p2, LGc;

    iget-object v3, v0, LGt;->b:Ljava/nio/ByteBuffer;

    invoke-interface {p2, v1, v2, v3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, LGt;->c(LGt$a;)V

    iget-object p2, p1, Lmx$a;->b:Lqj;

    if-eqz p2, :cond_2

    iget-object p2, p1, Lmx$a;->c:LOA0;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lmx;->j:LOA0;

    iget-object p1, p1, Lmx$a;->d:Ljava/lang/String;

    iput-object p1, p0, Lmx;->k:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "upcase table not found"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "cluster bitmap not found"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance p2, Lnext/fs/fs/FileSystemException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(LB;)Lyy;
    .locals 0

    invoke-virtual {p1}, LB;->c()Lyy;

    move-result-object p1

    return-object p1
.end method

.method public final b(LB;)LEy;
    .locals 0

    invoke-virtual {p1}, LB;->a()LEy;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lzy;
    .locals 4

    new-instance v0, LU60;

    const/4 v1, 0x2

    iget-object v2, p0, Lmx;->i:LR60;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, LU60;-><init>(Lmx;LR60;LT60;I)V

    return-object v0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmx;->k:Ljava/lang/String;

    return-object v0
.end method
