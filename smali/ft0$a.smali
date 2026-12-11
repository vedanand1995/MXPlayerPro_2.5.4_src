.class public final Lft0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzu$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lft0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lwi0;

.field public final b:Lpx;


# direct methods
.method public constructor <init>(Lwi0;Lpx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft0$a;->a:Lwi0;

    iput-object p2, p0, Lft0$a;->b:Lpx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lft0$a;->a:Lwi0;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lwi0;->d:[B

    const/4 v2, 0x2

    array-length v1, v1

    iput v1, v0, Lwi0;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(LAc;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lft0$a;->b:Lpx;

    iget-object v0, v0, Lpx;->e:Ljava/io/IOException;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, 0x7

    invoke-interface {p1, p2}, LAc;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method
