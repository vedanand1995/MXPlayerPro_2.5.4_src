.class public final Lxy;
.super Ljava/lang/Object;

# interfaces
.implements Lwy;


# instance fields
.field public final d:Lge;

.field public final e:LOa0;


# direct methods
.method public constructor <init>(Lge;LOa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy;->d:Lge;

    iput-object p2, p0, Lxy;->e:LOa0;

    return-void
.end method


# virtual methods
.method public final getLength()J
    .locals 4

    iget-object v0, p0, Lxy;->e:LOa0;

    iget-wide v0, v0, LOa0;->b:J

    iget-object v2, p0, Lxy;->d:Lge;

    iget-object v2, v2, Lge;->a:LHc;

    invoke-interface {v2}, LHc;->b()I

    move-result v2

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lxy;->d:Lge;

    invoke-virtual {v0, p1, p2, p3}, Lge;->read(JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lxy;->d:Lge;

    invoke-virtual {v0, p1, p2, p3}, Lge;->write(JLjava/nio/ByteBuffer;)V

    return-void
.end method
