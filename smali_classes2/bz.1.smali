.class public final Lbz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz$c;,
        Lbz$a;,
        Lbz$b;
    }
.end annotation


# instance fields
.field public final a:LWy;

.field public final b:LGc;

.field public final c:J

.field public final d:I

.field public final e:Lbz$c;


# direct methods
.method public constructor <init>(LWy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz;->a:LWy;

    iget-object v0, p1, LWy;->a:LGc;

    iput-object v0, p0, Lbz;->b:LGc;

    iget-object p1, p1, LWy;->b:Lbd;

    iget-wide v0, p1, Lbd;->E:J

    iget v2, p1, Lbd;->e:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    iput-wide v0, p0, Lbz;->c:J

    iget p1, p1, Lbd;->h:I

    iput p1, p0, Lbz;->d:I

    new-instance p1, Lbz$c;

    invoke-direct {p1, p0}, Lbz$c;-><init>(Lbz;)V

    iput-object p1, p0, Lbz;->e:Lbz$c;

    return-void
.end method


# virtual methods
.method public final a(J)Lbz$a;
    .locals 8

    iget-object v0, p0, Lbz;->e:Lbz$c;

    iget-object v1, v0, Lbz$c;->e:Lbz$b;

    iput-wide p1, v1, Lbz$b;->a:J

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz$a;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lbz$c;->k:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbz$a;

    invoke-virtual {v2}, Lbz$a;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lbz$a;->b:Lbz$b;

    iput-wide p1, v3, Lbz$b;->a:J

    iget-object v4, v2, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, v2, Lbz$a;->d:Lbz;

    iget-object v5, v5, Lbz;->b:LGc;

    const/16 v6, 0x200

    int-to-long v6, v6

    mul-long p1, p1, v6

    invoke-interface {v5, p1, p2, v4}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz$a;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbz$a;

    invoke-virtual {p1}, Lbz$a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lbz$a;->b()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lbz$a;->a()V

    iget-object p1, p1, Lbz$a;->b:Lbz$b;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lbz$b;->a:J

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot free a free element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    move-object v1, v2

    :goto_1
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cannot read a busy element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    iget-object v1, p0, Lbz;->e:Lbz$c;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lbz$c;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " used="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lbz$c;->n:I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " free="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lbz$c;->k:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
