.class public final LFi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lkn;


# instance fields
.field public final d:LYm;


# direct methods
.method public constructor <init>(LYm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFi;->d:LYm;

    return-void
.end method


# virtual methods
.method public final N()LYm;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LFi;->d:LYm;

    return-object v0
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x3

    sget-object v0, LuO$a;->d:LuO$a;

    const/4 v2, 0x0

    iget-object v1, p0, LFi;->d:LYm;

    const/4 v2, 0x4

    invoke-interface {v1, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LuO;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1}, LuO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method
