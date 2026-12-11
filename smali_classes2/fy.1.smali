.class public final Lfy;
.super LB;

# interfaces
.implements LBy;


# instance fields
.field public final x:LFK;

.field public final y:J


# direct methods
.method public constructor <init>(LFK;JLjava/lang/String;Lhy;Lyy;)V
    .locals 2

    invoke-virtual {p1}, LFK;->o()I

    move-result v0

    const v1, 0xf000

    and-int/2addr v0, v1

    const-string v1, "/"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    const/16 v1, 0x4000

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v1, 0x8000

    if-eq v0, v1, :cond_3

    const v1, 0xa000

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1000

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2000

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6000

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p5, p6, p4, v0}, LB;-><init>(LE;Lyy;Ljava/lang/String;I)V

    iput-object p1, p0, Lfy;->x:LFK;

    iput-wide p2, p0, Lfy;->y:J

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 5

    iget-object v0, p0, Lfy;->x:LFK;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LFK;->a:[B

    const/16 v2, 0x8

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfy;->x:LFK;

    iget-object v1, v1, LFK;->d:LJK;

    iget-wide v1, v1, LJK;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfy;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, Lfy;->x:LFK;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LFK;->a:[B

    const/16 v2, 0x10

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
