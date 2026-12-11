.class public abstract Lex;
.super Ldn;


# static fields
.field public static final synthetic p:I


# instance fields
.field public e:J

.field public k:Z

.field public n:LJ6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ6<",
            "LTt<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldn;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Z)V
    .locals 4

    iget-wide v0, p0, Lex;->e:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lex;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lex;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lex;->shutdown()V

    :cond_2
    return-void
.end method

.method public final n0(Z)V
    .locals 4

    iget-wide v0, p0, Lex;->e:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lex;->e:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lex;->k:Z

    :cond_1
    return-void
.end method

.method public o0()J
    .locals 2

    invoke-virtual {p0}, Lex;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final p0()Z
    .locals 3

    iget-object v0, p0, Lex;->n:LJ6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LJ6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LJ6;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LTt;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, LTt;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
