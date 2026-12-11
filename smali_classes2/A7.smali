.class public final LA7;
.super Ljava/lang/Object;

# interfaces
.implements LpH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA7$a;
    }
.end annotation


# instance fields
.field public final a:Lk70;

.field public final b:LBq;

.field public c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lk70;LBq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7;->a:Lk70;

    iput-object p2, p0, LA7;->b:LBq;

    return-void
.end method


# virtual methods
.method public final a(LuH;JLjava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, LA7;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    iget-object v0, p0, LA7;->a:Lk70;

    invoke-virtual {v0}, Lk70;->O()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/lit8 v2, v2, -0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-wide/16 v2, 0x10

    invoke-virtual {v0, p1, v2, v3, v1}, Lk70;->m0(LuH;JLjava/nio/ByteBuffer;)V

    iget-object p1, p0, LA7;->b:LBq;

    iget-wide v2, p1, LBq;->b:J

    long-to-int p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/zip/Inflater;->setInput([B)V

    :try_start_0
    iget-object v0, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Error uncompressing data"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_0
    iget-object p1, p0, LA7;->c:Ljava/nio/ByteBuffer;

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    iget-object p3, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p3

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, LA7;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method
