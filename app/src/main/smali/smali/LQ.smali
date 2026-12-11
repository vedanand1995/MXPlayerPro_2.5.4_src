.class public final LLQ;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwg0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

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

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLQ;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwg0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LLQ;->c:Ljava/lang/Object;

    iput-object v0, p0, LLQ;->a:Ljava/lang/Object;

    iput-object p1, p0, LLQ;->b:Lwg0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LLQ;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v1, LLQ;->c:Ljava/lang/Object;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_1

    const/4 v2, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, LLQ;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, LLQ;->b:Lwg0;

    const/4 v2, 0x5

    invoke-interface {v0}, Lwg0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, LLQ;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object v1, p0, LLQ;->b:Lwg0;

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method
