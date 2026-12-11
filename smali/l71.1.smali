.class public abstract Ll71;
.super LU51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll71<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lg71<",
        "TMessageType;TBuilderType;>;>",
        "LU51<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Li91;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ll71;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LU51;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll71;->zzd:I

    sget-object v0, Li91;->e:Li91;

    iput-object v0, p0, Ll71;->zzc:Li91;

    return-void
.end method

.method public static varargs b(Ljava/lang/reflect/Method;LA81;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x5

    instance-of p1, p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x4

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    const/4 v0, 0x6

    throw p0

    :cond_0
    const/4 v0, 0x0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "b scsode rcpndtdec nehetexoyotrpgwhexrn. acUae snomeitee "

    const-string p2, "Unexpected exception thrown by generated accessor method."

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x5

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Ljava/lang/Class;Ll71;)V
    .locals 2

    sget-object v0, Ll71;->zzb:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    sget-object p0, LU81;->c:LU81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object p0

    const/4 v1, 0x5

    invoke-interface {p0, p1}, LX81;->a(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p1}, Ll71;->c()V

    return-void
.end method

.method public static m(Ljava/lang/Class;)Ll71;
    .locals 5

    sget-object v0, Ll71;->zzb:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll71;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    :try_start_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll71;

    const/4 v4, 0x2

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x1

    const-string v1, "Class initialization cannot fail."

    const/4 v4, 0x7

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, LC91;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Ll71;

    const/4 v2, 0x6

    or-int/2addr v4, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ll71;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v4, 0x6

    throw p0

    :cond_2
    :goto_1
    const/4 v4, 0x7

    return-object v1
.end method


# virtual methods
.method public final a(LX81;)I
    .locals 4

    invoke-virtual {p0}, Ll71;->f()Z

    move-result v0

    const-string v1, "serialized size must be non-negative, was "

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX81;->f(Ll71;)I

    move-result p1

    const/4 v3, 0x2

    if-ltz p1, :cond_0

    const/4 v3, 0x0

    return p1

    :cond_0
    const/4 v3, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0

    :cond_1
    const/4 v3, 0x4

    iget v0, p0, Ll71;->zzd:I

    const/4 v3, 0x5

    const v2, 0x7fffffff

    const/4 v3, 0x2

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    return v0

    :cond_2
    const/4 v3, 0x6

    invoke-interface {p1, p0}, LX81;->f(Ll71;)I

    move-result p1

    const/4 v3, 0x0

    if-ltz p1, :cond_3

    const/4 v3, 0x3

    iget v0, p0, Ll71;->zzd:I

    const/high16 v1, -0x80000000

    const/4 v3, 0x0

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Ll71;->zzd:I

    return p1

    :cond_3
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x2

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v0
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Ll71;->zzd:I

    const v1, 0x7fffffff

    const/4 v2, 0x4

    and-int/2addr v0, v1

    iput v0, p0, Ll71;->zzd:I

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Ll71;->zzd:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x5

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const v1, 0x7fffffff

    const/4 v2, 0x4

    or-int/2addr v0, v1

    const/4 v2, 0x2

    iput v0, p0, Ll71;->zzd:I

    const/4 v2, 0x1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x7

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x5

    if-eq v1, v2, :cond_2

    const/4 v3, 0x3

    return v0

    :cond_2
    sget-object v0, LU81;->c:LU81;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v0

    const/4 v3, 0x7

    check-cast p1, Ll71;

    invoke-interface {v0, p0, p1}, LX81;->d(Ll71;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    return p1
.end method

.method public final f()Z
    .locals 3

    iget v0, p0, Ll71;->zzd:I

    const/4 v2, 0x2

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final g(LX81;)I
    .locals 2

    const/4 v1, 0x6

    if-nez p1, :cond_0

    sget-object p1, LU81;->c:LU81;

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object p1

    const/4 v1, 0x6

    invoke-interface {p1, p0}, LX81;->f(Ll71;)I

    move-result p1

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, p0}, LX81;->f(Ll71;)I

    move-result p1

    return p1
.end method

.method public abstract h(ILl71;)Ljava/lang/Object;
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ll71;->f()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    iget v0, p0, LU51;->zza:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x3

    sget-object v0, LU81;->c:LU81;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, p0}, LX81;->h(Ll71;)I

    move-result v0

    const/4 v2, 0x7

    iput v0, p0, LU51;->zza:I

    :cond_0
    const/4 v2, 0x7

    return v0

    :cond_1
    const/4 v2, 0x4

    sget-object v0, LU81;->c:LU81;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, p0}, LX81;->h(Ll71;)I

    move-result v0

    return v0
.end method

.method public final i()Lg71;
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x5

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lg71;

    const/4 v2, 0x0

    return-object v0
.end method

.method public final j()I
    .locals 5

    invoke-virtual {p0}, Ll71;->f()Z

    move-result v0

    const/4 v4, 0x6

    const-string v1, "rsamnw -eein aadsgzzeii,usom eeen  ttv bil"

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    move v4, v2

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0, v2}, Ll71;->g(LX81;)I

    move-result v0

    const/4 v4, 0x7

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v4, 0x6

    iget v0, p0, Ll71;->zzd:I

    const/4 v4, 0x5

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p0, v2}, Ll71;->g(LX81;)I

    move-result v0

    const/4 v4, 0x6

    if-ltz v0, :cond_3

    const/4 v4, 0x2

    iget v1, p0, Ll71;->zzd:I

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    and-int/2addr v1, v2

    const/4 v4, 0x0

    or-int/2addr v1, v0

    const/4 v4, 0x7

    iput v1, p0, Ll71;->zzd:I

    :goto_0
    return v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x1

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final synthetic l()Lg71;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lg71;

    const/4 v2, 0x1

    return-object v0
.end method

.method public final synthetic o()Ll71;
    .locals 3

    const/4 v0, 0x6

    move v2, v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Ll71;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    sget-object v1, LC81;->a:[C

    const/4 v3, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    const-string v2, "# "

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v0}, LC81;->c(Ll71;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
