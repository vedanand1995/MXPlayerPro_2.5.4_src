.class public LbU0;
.super LtS0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LiU0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LbU0<",
        "TMessageType;TBuilderType;>;>",
        "LtS0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final d:LrY0;

.field public e:LiU0;

.field public k:Z


# direct methods
.method public constructor <init>(LrY0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbU0;->d:LrY0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LrY0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LiU0;

    iput-object p1, p0, LbU0;->e:LiU0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LbU0;->k:Z

    return-void
.end method


# virtual methods
.method public final b(LiU0;)V
    .locals 5

    const/4 v4, 0x7

    iget-boolean v0, p0, LbU0;->k:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    iget-object v0, p0, LbU0;->e:LiU0;

    const/4 v4, 0x7

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiU0;

    const/4 v4, 0x6

    iget-object v1, p0, LbU0;->e:LiU0;

    sget-object v2, LCW0;->c:LCW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v2

    const/4 v4, 0x4

    invoke-interface {v2, v0, v1}, LJW0;->a(LiU0;LiU0;)V

    const/4 v4, 0x5

    iput-object v0, p0, LbU0;->e:LiU0;

    const/4 v0, 0x0

    const/4 v4, 0x0

    iput-boolean v0, p0, LbU0;->k:Z

    :cond_0
    iget-object v0, p0, LbU0;->e:LiU0;

    const/4 v4, 0x1

    sget-object v1, LCW0;->c:LCW0;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v1

    const/4 v4, 0x4

    invoke-interface {v1, v0, p1}, LJW0;->a(LiU0;LiU0;)V

    const/4 v4, 0x7

    return-void
.end method

.method public final c()LiU0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, LbU0;->k:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    iget-object v0, p0, LbU0;->e:LiU0;

    const/4 v3, 0x1

    return-object v0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, LbU0;->e:LiU0;

    const/4 v3, 0x4

    sget-object v1, LCW0;->c:LCW0;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v0}, LJW0;->b(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    iput-boolean v0, p0, LbU0;->k:Z

    const/4 v3, 0x1

    iget-object v0, p0, LbU0;->e:LiU0;

    const/4 v3, 0x7

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LbU0;->d:LrY0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LrY0;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, LbU0;

    const/4 v2, 0x0

    invoke-virtual {p0}, LbU0;->c()LiU0;

    move-result-object v1

    invoke-virtual {v0, v1}, LbU0;->b(LiU0;)V

    const/4 v2, 0x6

    return-object v0
.end method

.method public final synthetic f()LWV0;
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x5

    throw p0
.end method
