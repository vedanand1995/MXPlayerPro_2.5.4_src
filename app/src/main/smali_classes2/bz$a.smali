.class public final Lbz$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lbz$b;

.field public final c:Ljava/nio/ByteBuffer;

.field public final synthetic d:Lbz;


# direct methods
.method public constructor <init>(Lbz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz$a;->d:Lbz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbz$a;->a:Z

    new-instance v0, Lbz$b;

    invoke-direct {v0}, Lbz$b;-><init>()V

    iput-object v0, p0, Lbz$a;->b:Lbz$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x201

    new-array p1, p1, [B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lbz$a;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lbz$a;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbz$a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lbz$a;->b:Lbz$b;

    iget-wide v1, v1, Lbz$b;->a:J

    iget-object v3, p0, Lbz$a;->d:Lbz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x200

    int-to-long v4, v4

    mul-long v1, v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v6, v3, Lbz;->d:I

    if-ge v5, v6, :cond_0

    iget-object v6, v3, Lbz;->b:LGc;

    invoke-interface {v6, v1, v2, v0}, LGc;->write(JLjava/nio/ByteBuffer;)V

    iget-wide v6, v3, Lbz;->c:J

    add-long/2addr v1, v6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lbz$a;->a:Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot write a free element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lbz$a;->b:Lbz$b;

    iget-wide v0, v0, Lbz$b;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "address="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbz$a;->b:Lbz$b;

    iget-wide v2, v2, Lbz$b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " dirty="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lbz$a;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
