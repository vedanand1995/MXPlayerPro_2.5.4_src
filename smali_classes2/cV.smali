.class public final LcV;
.super Ljava/lang/Object;

# interfaces
.implements LpH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcV$a;
    }
.end annotation


# instance fields
.field public final a:LtH;

.field public b:LdV;


# direct methods
.method public constructor <init>(LtH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcV;->a:LtH;

    return-void
.end method


# virtual methods
.method public final a(LuH;JLjava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, LcV;->b:LdV;

    iget-object v1, p0, LcV;->a:LtH;

    if-nez v0, :cond_1

    new-instance v0, LdV;

    iget-object v2, v1, LtH;->e:Lxg;

    iget-object v2, v2, Lxg;->i:LwH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LdV;->b:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, p1, v4, v5, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LJG;->k([BI)I

    move-result v3

    div-int/lit8 v7, v3, 0x4

    iput v7, v0, LdV;->a:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2, p1, v4, v5, v3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    :goto_0
    iget v2, v0, LdV;->a:I

    if-ge v6, v2, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    mul-int/lit8 v4, v6, 0x4

    invoke-static {v2, v4}, LJG;->n([BI)J

    move-result-wide v4

    iget-object v2, v0, LdV;->b:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LcV;->b:LdV;

    :cond_1
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_3

    const-wide/32 v2, 0x10000

    div-long v2, p2, v2

    long-to-int v0, v2

    iget-object v2, p0, LcV;->b:LdV;

    iget-object v2, v2, LdV;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LcV;->b:LdV;

    add-int/lit8 v0, v0, 0x1

    iget-object v4, v4, LdV;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v5, v1, LtH;->e:Lxg;

    iget-object v5, v5, Lxg;->i:LwH;

    invoke-virtual {v5, p1, v2, v3, v4}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v4, v2}, LbV;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LbV$a;

    move-result-object v3

    iget v3, v3, LbV$a;->e:I

    const/high16 v5, 0x10000

    if-nez v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, -0x1

    if-gtz v3, :cond_2

    const/high16 v3, 0x10000

    :cond_2
    long-to-int v0, p2

    rem-int/2addr v0, v5

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    int-to-long v2, v0

    add-long/2addr p2, v2

    goto :goto_1

    :cond_3
    return-void
.end method
