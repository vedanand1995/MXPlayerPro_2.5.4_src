.class public final LlU;
.super Ljava/io/ByteArrayOutputStream;


# instance fields
.field public d:I

.field public final e:I

.field public k:Z

.field public final n:Ljava/util/logging/Level;

.field public final p:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LlU;->p:Ljava/util/logging/Logger;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LlU;->n:Ljava/util/logging/Level;

    if-ltz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LBl;->f(Z)V

    iput p3, p0, LlU;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 7

    const/4 v6, 0x2

    const-string v0, ":ts alT"

    const-string v0, "Total: "

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x2

    iget-boolean v1, p0, LlU;->k:Z

    if-nez v1, :cond_4

    const/4 v6, 0x1

    iget v1, p0, LlU;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LlU;->d:I

    const/4 v6, 0x5

    if-ne v0, v2, :cond_0

    const/4 v6, 0x7

    const-string v0, " tymb1"

    const-string v0, "1 byte"

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    const/4 v6, 0x1

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v0, "tbyeo "

    const-string v0, " bytes"

    const/4 v6, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v6, 0x0

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    if-eqz v0, :cond_2

    const/4 v6, 0x5

    iget v3, p0, LlU;->d:I

    if-ge v0, v3, :cond_2

    const-string v0, "t fsnb g(iilor g"

    const-string v0, " (logging first "

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    if-ne v0, v2, :cond_1

    const/4 v6, 0x0

    const-string v0, "b bye1"

    const-string v0, "1 byte"

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    const/4 v6, 0x6

    int-to-long v4, v0

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v0, " tbeyt"

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v6, 0x2

    const-string v0, ")"

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v6, 0x3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v6, 0x2

    iget-object v0, p0, LlU;->p:Ljava/util/logging/Logger;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LlU;->p:Ljava/util/logging/Logger;

    const/4 v6, 0x3

    iget-object v1, p0, LlU;->n:Ljava/util/logging/Level;

    const/4 v6, 0x1

    const-string v3, "UTF-8"

    const/4 v6, 0x3

    invoke-virtual {p0, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    const-string v4, "/F/Bxxx/px/1x/0-][0F0//9x/7/-00/x/0/EC/"

    const-string v4, "[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]"

    const-string v5, " "

    const-string v5, " "

    const/4 v6, 0x6

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, p0, LlU;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v6, 0x3

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    const/4 v6, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    throw v0
.end method

.method public final declared-synchronized write(I)V
    .locals 3

    const/4 v2, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    iget-boolean v0, p0, LlU;->k:Z

    const/4 v2, 0x6

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    invoke-static {v0}, LBl;->f(Z)V

    const/4 v2, 0x3

    iget v0, p0, LlU;->d:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    iput v0, p0, LlU;->d:I

    const/4 v2, 0x2

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    iget v1, p0, LlU;->e:I

    if-ge v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x6

    monitor-exit p0

    const/4 v2, 0x6

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    iget-boolean v0, p0, LlU;->k:Z

    const/4 v2, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    invoke-static {v0}, LBl;->f(Z)V

    const/4 v2, 0x7

    iget v0, p0, LlU;->d:I

    const/4 v2, 0x3

    add-int/2addr v0, p3

    const/4 v2, 0x5

    iput v0, p0, LlU;->d:I

    const/4 v2, 0x5

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    iget v1, p0, LlU;->e:I

    const/4 v2, 0x6

    if-ge v0, v1, :cond_1

    add-int/2addr v0, p3

    const/4 v2, 0x3

    if-le v0, v1, :cond_0

    sub-int/2addr v1, v0

    const/4 v2, 0x3

    add-int/2addr p3, v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x2

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
