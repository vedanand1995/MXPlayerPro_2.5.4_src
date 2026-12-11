.class public final LnU;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final d:LlU;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p1, LlU;

    invoke-direct {p1, p2, p3, p4}, LlU;-><init>(Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    iput-object p1, p0, LnU;->d:LlU;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LnU;->d:LlU;

    const/4 v1, 0x7

    invoke-virtual {v0}, LlU;->close()V

    const/4 v1, 0x2

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v2, 0x2

    iget-object v1, p0, LnU;->d:LlU;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, LlU;->write(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, LnU;->d:LlU;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2, p3}, LlU;->write([BII)V

    :cond_0
    const/4 v1, 0x5

    return p3
.end method
