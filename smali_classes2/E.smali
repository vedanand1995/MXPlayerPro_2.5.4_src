.class public abstract LE;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lzy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqs;

.field public final b:LGc;

.field public final c:LUA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUA<",
            "+",
            "LE;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lzy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lzy;",
            "LEy;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lzy;",
            "Lyy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqs;ZLUA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs;",
            "Z",
            "LUA<",
            "+",
            "LE;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE;->g:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    iput-object p1, p0, LE;->a:Lqs;

    :try_start_0
    invoke-virtual {p1}, Lqs;->a()Lrs;

    move-result-object p1

    check-cast p1, LGc;

    iput-object p1, p0, LE;->b:LGc;
    :try_end_0
    .catch Lnext/fs/driver/ApiNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean p2, p0, LE;->e:Z

    iput-object p3, p0, LE;->c:LUA;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lnext/fs/fs/FileSystemException;

    const-string p3, "Device is not a partition!"

    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "Device cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract a(LB;)Lyy;
.end method

.method public abstract b(LB;)LEy;
.end method

.method public abstract c()Lzy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public d()Lzy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LE;->d:Lzy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LE;->c()Lzy;

    move-result-object v0

    iput-object v0, p0, LE;->d:Lzy;

    :cond_0
    iget-object v0, p0, LE;->d:Lzy;

    return-object v0
.end method

.method public abstract e()J
.end method

.method public abstract f()Ljava/lang/String;
.end method
