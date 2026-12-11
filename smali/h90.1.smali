.class public final Lh90;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;
.implements Lzr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwg0<",
        "TT;>;",
        "Lzr<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Lue;

.field public static final d:Lg90;


# instance fields
.field public a:Lzr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lwg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwg0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh90;->c:Lue;

    new-instance v0, Lg90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh90;->d:Lg90;

    return-void
.end method

.method public constructor <init>(Lue;Lwg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh90;->a:Lzr$a;

    iput-object p2, p0, Lh90;->b:Lwg0;

    return-void
.end method


# virtual methods
.method public final a(Lzr$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzr$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh90;->b:Lwg0;

    const/4 v3, 0x5

    sget-object v1, Lh90;->d:Lg90;

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lzr$a;->b(Lwg0;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x5

    iget-object v0, p0, Lh90;->b:Lwg0;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move-object v1, v0

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    iget-object v1, p0, Lh90;->a:Lzr$a;

    const/4 v3, 0x1

    new-instance v2, LEk;

    invoke-direct {v2, v1, p1}, LEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v2, p0, Lh90;->a:Lzr$a;

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v0}, Lzr$a;->b(Lwg0;)V

    :cond_2
    const/4 v3, 0x2

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lh90;->b:Lwg0;

    invoke-interface {v0}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
