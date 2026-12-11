.class public abstract LK;
.super Ljava/lang/Object;

# interfaces
.implements LuJ;


# instance fields
.field public final d:LCJ;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LCJ;

    invoke-direct {v0, p1}, LCJ;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LK;->e:J

    iput-object p1, p0, LK;->d:LCJ;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method

.method public final getLength()J
    .locals 6

    const/4 v5, 0x2

    iget-wide v0, p0, LK;->e:J

    const/4 v5, 0x7

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v5, 0x7

    invoke-interface {p0}, LuJ;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    new-instance v0, Lme;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    :try_start_0
    const/4 v5, 0x7

    invoke-interface {p0, v0}, Lmt0;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-wide v2, v0, Lme;->d:J

    :goto_0
    iput-wide v2, p0, LK;->e:J

    const/4 v5, 0x6

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1

    :cond_1
    :goto_1
    iget-wide v0, p0, LK;->e:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LK;->d:LCJ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LCJ;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    return-object v0
.end method
