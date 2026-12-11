.class public final LQl;
.super Ljava/io/InputStream;


# instance fields
.field public final d:Ljava/io/BufferedInputStream;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LQl;->d:Ljava/io/BufferedInputStream;

    iput p2, p0, LQl;->e:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget v0, p0, LQl;->e:I

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public final skip(J)J
    .locals 1

    iget-object v0, p0, LQl;->d:Ljava/io/BufferedInputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
