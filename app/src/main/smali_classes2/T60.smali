.class public final LT60;
.super LD;

# interfaces
.implements Lyy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT60$a;
    }
.end annotation


# instance fields
.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Ljava/util/LinkedHashMap;

.field public final t:LOA0;


# direct methods
.method public constructor <init>(Lmx;LU60;)V
    .locals 4

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    iget-object p1, p1, Lmx;->j:LOA0;

    iput-object p1, p0, LT60;->t:LOA0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LT60;->q:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LT60;->r:Ljava/util/LinkedHashMap;

    iget-object p2, p2, LU60;->q:LR60;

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

    iget-object p2, v0, LGt;->e:LOA0;

    if-nez p2, :cond_0

    iput-object p1, v0, LGt;->e:LOA0;

    new-instance p1, LT60$a;

    invoke-direct {p1, p0}, LT60$a;-><init>(LT60;)V

    invoke-virtual {v0, p1}, LGt;->c(LGt$a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already had an upcase table"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lzy;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lzy;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LT60;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
