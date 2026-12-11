.class public final Lz7;
.super Ljava/lang/Object;

# interfaces
.implements LpH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7$a;
    }
.end annotation


# instance fields
.field public final a:Lk70;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->a:Lk70;

    return-void
.end method


# virtual methods
.method public final a(LuH;JLjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lz7;->a:Lk70;

    invoke-virtual {v0}, Lk70;->O()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/lit8 v2, v2, -0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, p1, v2, v3, v1}, Lk70;->m0(LuH;JLjava/nio/ByteBuffer;)V

    :cond_0
    iget-object p1, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    iget-object p3, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p3

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lz7;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method
