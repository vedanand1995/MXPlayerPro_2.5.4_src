.class public final LbJ$e;
.super Ljava/lang/Object;

# interfaces
.implements LNq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final d:LRC;

.field public e:Z

.field public final synthetic k:LbJ;


# direct methods
.method public constructor <init>(LbJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJ$e;->k:LbJ;

    new-instance v0, LRC;

    iget-object p1, p1, LbJ;->d:LBh0;

    iget-object p1, p1, LBh0;->d:LNq0;

    invoke-interface {p1}, LNq0;->d()LOw0;

    move-result-object p1

    invoke-direct {v0, p1}, LRC;-><init>(LOw0;)V

    iput-object v0, p0, LbJ$e;->d:LRC;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LbJ$e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LbJ$e;->e:Z

    iget-object v0, p0, LbJ$e;->k:LbJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LbJ$e;->d:LRC;

    iget-object v2, v1, LRC;->e:LOw0;

    sget-object v3, LOw0;->d:LOw0$a;

    iput-object v3, v1, LRC;->e:LOw0;

    invoke-virtual {v2}, LOw0;->b()LOw0;

    invoke-virtual {v2}, LOw0;->c()LOw0;

    const/4 v1, 0x3

    iput v1, v0, LbJ;->e:I

    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LbJ$e;->d:LRC;

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 5

    iget-boolean v0, p0, LbJ$e;->e:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, LBd;->e:J

    sget-object v2, LeC0;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    iget-object v0, p0, LbJ$e;->k:LbJ;

    iget-object v0, v0, LbJ;->d:LBh0;

    invoke-virtual {v0, p1, p2, p3}, LBh0;->d0(LBd;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LbJ$e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LbJ$e;->k:LbJ;

    iget-object v0, v0, LbJ;->d:LBh0;

    invoke-virtual {v0}, LBh0;->flush()V

    return-void
.end method
