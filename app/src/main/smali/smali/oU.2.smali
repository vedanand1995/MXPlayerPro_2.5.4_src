.class public final LoU;
.super Ljava/io/FilterOutputStream;


# instance fields
.field public final d:LlU;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance p1, LlU;

    invoke-direct {p1, p2, p3, p4}, LlU;-><init>(Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    iput-object p1, p0, LoU;->d:LlU;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LoU;->d:LlU;

    invoke-virtual {v0}, LlU;->close()V

    const/4 v1, 0x4

    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v1, 0x7

    iget-object v0, p0, LoU;->d:LlU;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, LlU;->write(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v1, 0x5

    iget-object v0, p0, LoU;->d:LlU;

    invoke-virtual {v0, p1, p2, p3}, LlU;->write([BII)V

    const/4 v1, 0x7

    return-void
.end method
