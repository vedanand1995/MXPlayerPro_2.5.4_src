.class public final LpU;
.super Ljava/lang/Object;

# interfaces
.implements Lmt0;


# instance fields
.field public final d:Lmt0;

.field public final e:I

.field public final k:Ljava/util/logging/Level;

.field public final n:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Lmt0;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpU;->d:Lmt0;

    iput-object p2, p0, LpU;->n:Ljava/util/logging/Logger;

    iput-object p3, p0, LpU;->k:Ljava/util/logging/Level;

    iput p4, p0, LpU;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 5

    const/4 v4, 0x2

    new-instance v0, LoU;

    iget v1, p0, LpU;->e:I

    iget-object v2, p0, LpU;->n:Ljava/util/logging/Logger;

    iget-object v3, p0, LpU;->k:Ljava/util/logging/Level;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v2, v3, v1}, LoU;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    const/4 v4, 0x2

    iget-object v1, v0, LoU;->d:LlU;

    :try_start_0
    const/4 v4, 0x3

    iget-object v2, p0, LpU;->d:Lmt0;

    const/4 v4, 0x4

    invoke-interface {v2, v0}, Lmt0;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    invoke-virtual {v1}, LlU;->close()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    const/4 v4, 0x3

    return-void

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    invoke-virtual {v1}, LlU;->close()V

    const/4 v4, 0x1

    throw p1
.end method
