.class public final Lvq0;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "Ljava/lang/Throwable;",
        "LsA0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luq0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvq0;->d:Luq0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq0;->d:Luq0;

    iget-object v0, v0, Luq0;->r:Lls0;

    const/4 v2, 0x2

    new-instance v1, LoB;

    const/4 v2, 0x2

    invoke-direct {v1, p1}, LoB;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lls0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Luq0;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, p0, Lvq0;->d:Luq0;

    monitor-enter p1

    :try_start_0
    const/4 v2, 0x3

    sget-object v1, Luq0;->y:Ljava/util/LinkedHashSet;

    const/4 v2, 0x7

    invoke-virtual {v0}, Luq0;->d()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    monitor-exit p1

    const/4 v2, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    monitor-exit p1

    const/4 v2, 0x5

    throw v0
.end method
