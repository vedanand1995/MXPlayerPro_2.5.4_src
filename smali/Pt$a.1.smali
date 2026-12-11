.class public final LPt$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPt;


# direct methods
.method public constructor <init>(LPt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPt$a;->a:LPt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LPt$a;->a:LPt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LPt$a;->a:LPt;

    iget-object v2, v1, LPt;->x:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LPt;->P()V

    iget-object v1, p0, LPt$a;->a:LPt;

    invoke-virtual {v1}, LPt;->w()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    iget-object v1, p0, LPt$a;->a:LPt;

    const/4 v3, 0x0

    invoke-virtual {v1}, LPt;->N()V

    const/4 v3, 0x6

    iget-object v1, p0, LPt$a;->a:LPt;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    iput v2, v1, LPt;->z:I

    :cond_1
    const/4 v3, 0x2

    monitor-exit v0

    :goto_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x2

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    throw v1
.end method
