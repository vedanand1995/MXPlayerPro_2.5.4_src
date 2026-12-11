.class public abstract LiU0;
.super LuS0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LiU0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LbU0<",
        "TMessageType;TBuilderType;>;>",
        "LuS0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:LuX0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LiU0;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LuS0;-><init>()V

    sget-object v0, LuX0;->e:LuX0;

    iput-object v0, p0, LiU0;->zzc:LuX0;

    return-void
.end method

.method public static b(Ljava/lang/Class;)LiU0;
    .locals 5

    sget-object v0, LiU0;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LiU0;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LiU0;

    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x4

    const-string v1, "Class initialization cannot fail."

    const/4 v4, 0x4

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    const/4 v4, 0x4

    invoke-static {p0}, LYX0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LiU0;

    const/4 v4, 0x5

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LiU0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v4, 0x1

    throw p0

    :cond_2
    :goto_1
    const/4 v4, 0x0

    return-object v1
.end method

.method public static varargs c(Ljava/lang/reflect/Method;LWV0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x4

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    const/4 v0, 0x3

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x7

    const-string p2, "Unexpected exception thrown by generated accessor method."

    const/4 v0, 0x6

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const/4 v0, 0x5

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x5

    const-string p2, "sasp ollot t eo mele tetvourJct iecCgmretonop/afeialeu cnrnne./lfsidsm "

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(LrY0;)V
    .locals 3

    const-class v0, LrY0;

    const/4 v2, 0x6

    sget-object v1, LiU0;->zzb:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public final synthetic a()LbU0;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LbU0;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, LbU0;->b(LiU0;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public abstract e(I)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x7

    return p1

    :cond_0
    const/4 v3, 0x3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v3, 0x3

    return v0

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    const/4 v3, 0x5

    return v0

    :cond_2
    const/4 v3, 0x6

    sget-object v0, LCW0;->c:LCW0;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v0

    check-cast p1, LiU0;

    const/4 v3, 0x1

    invoke-interface {v0, p0, p1}, LJW0;->e(LiU0;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final synthetic f()LWV0;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LiU0;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LiU0;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LuS0;->zza:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x1

    sget-object v0, LCW0;->c:LCW0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LCW0;->a(Ljava/lang/Class;)LJW0;

    move-result-object v0

    invoke-interface {v0, p0}, LJW0;->f(LiU0;)I

    move-result v0

    const/4 v2, 0x0

    iput v0, p0, LuS0;->zza:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-static {p0, v1, v0}, LaW0;->c(LiU0;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0
.end method
