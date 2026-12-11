.class public final LPt$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:LPt$d;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:LPt;


# direct methods
.method public constructor <init>(LPt;LPt$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPt$c;->d:LPt;

    iput-object p2, p0, LPt$c;->a:LPt$d;

    iget-boolean p2, p2, LPt$d;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, LPt;->r:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LPt$c;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LPt$c;->d:LPt;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, p0, v1}, LPt;->a(LPt;LPt$c;Z)V

    const/4 v2, 0x5

    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LPt$c;->d:LPt;

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x0

    iget-object v1, p0, LPt$c;->a:LPt$d;

    iget-object v2, v1, LPt$d;->f:LPt$c;

    if-ne v2, p0, :cond_2

    iget-boolean v2, v1, LPt$d;->e:Z

    const/4 v5, 0x6

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v5, 0x5

    iget-object v2, p0, LPt$c;->b:[Z

    const/4 v4, 0x3

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, LPt$d;->d:[Ljava/io/File;

    const/4 v5, 0x4

    aget-object v1, v1, v3

    const/4 v5, 0x0

    iget-object v2, p0, LPt$c;->d:LPt;

    const/4 v5, 0x6

    iget-object v2, v2, LPt;->d:Ljava/io/File;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, LPt$c;->d:LPt;

    iget-object v2, v2, LPt;->d:Ljava/io/File;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const/4 v5, 0x1

    monitor-exit v0

    return-object v1

    :cond_2
    const/4 v5, 0x3

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v5, 0x4

    throw v1

    :goto_1
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    throw v1
.end method
