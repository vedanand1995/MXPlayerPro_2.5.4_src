.class public abstract LmQ;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized s(Landroid/content/Context;)V
    .locals 1

    const-class v0, LmQ;

    monitor-enter v0

    :try_start_0
    sput-object p0, LmQ;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Z)Z
.end method

.method public abstract g(Ljava/lang/String;F)F
.end method

.method public abstract h(ILjava/lang/String;)I
.end method

.method public abstract i(JLjava/lang/String;)J
.end method

.method public abstract j(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract k(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract m(Ljava/lang/String;Z)V
.end method

.method public abstract n(Ljava/lang/String;F)V
.end method

.method public abstract o(ILjava/lang/String;)V
.end method

.method public abstract p(JLjava/lang/String;)V
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract r(Ljava/util/Set;Ljava/lang/String;)V
.end method
