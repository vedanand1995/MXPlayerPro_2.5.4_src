.class public abstract LB11;
.super LVZ0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LB11<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lh11<",
        "TMessageType;TBuilderType;>;>",
        "LVZ0<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static final zza:Ljava/util/Map;


# instance fields
.field protected zzc:La41;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LB11;->zza:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LVZ0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LB11;->zzd:I

    sget-object v0, La41;->f:La41;

    iput-object v0, p0, LB11;->zzc:La41;

    return-void
.end method

.method public static k(Ljava/lang/Class;)LB11;
    .locals 5

    sget-object v0, LB11;->zza:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LB11;

    const/4 v4, 0x4

    if-nez v1, :cond_0

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB11;

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v1, "Class initialization cannot fail."

    const/4 v4, 0x3

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {p0}, Lo41;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB11;

    const/4 v2, 0x6

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LB11;

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x3

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v4, 0x5

    throw p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static l(LJ11;)Ln21;
    .locals 4

    check-cast p0, Ln21;

    iget v0, p0, Ln21;->k:I

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/16 v1, 0xa

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    :goto_0
    const/4 v3, 0x4

    if-lt v1, v0, :cond_1

    new-instance v0, Ln21;

    const/4 v3, 0x0

    iget-object v2, p0, Ln21;->e:[J

    const/4 v3, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget p0, p0, Ln21;->k:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v0, v1, p0, v2}, Ln21;-><init>([JIZ)V

    const/4 v3, 0x2

    return-object v0

    :cond_1
    const/4 v3, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v3, 0x6

    throw p0
.end method

.method public static m(LM11;)LM11;
    .locals 2

    const/4 v1, 0x4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xa

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    :goto_0
    const/4 v1, 0x7

    invoke-interface {p0, v0}, LM11;->j(I)LM11;

    move-result-object p0

    return-object p0
.end method

.method public static varargs n(Ljava/lang/reflect/Method;LV21;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x5

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x7

    instance-of p1, p0, Ljava/lang/Error;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    const/4 v0, 0x6

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    const-string p2, "Unexpected exception thrown by generated accessor method."

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    throw p1

    :cond_1
    const/4 v0, 0x4

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const/4 v0, 0x6

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x4

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    const/4 v0, 0x3

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static p(Ljava/lang/Class;LB11;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p1}, LB11;->o()V

    sget-object v0, LB11;->zza:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, LB11;->r()Z

    move-result v0

    const/4 v4, 0x2

    const-string v1, "serialized size must be non-negative, was "

    const/4 v2, 0x0

    move v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LB11;->h(Lq31;)I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v2

    :cond_1
    iget v0, p0, LB11;->zzd:I

    const/4 v4, 0x1

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LB11;->h(Lq31;)I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    const/4 v4, 0x3

    iget v1, p0, LB11;->zzd:I

    const/high16 v2, -0x80000000

    const/4 v4, 0x7

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    const/4 v4, 0x5

    iput v1, p0, LB11;->zzd:I

    :goto_0
    const/4 v4, 0x6

    return v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    invoke-static {v0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v2
.end method

.method public final synthetic b()LB11;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LB11;

    return-object v0
.end method

.method public final synthetic c()Lh11;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lh11;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final e(Lq31;)I
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, LB11;->r()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "ess,-emeswtnnv z sbe ae trazaues iiion ilg"

    const-string v1, "serialized size must be non-negative, was "

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lq31;->b(LB11;)I

    move-result p1

    const/4 v3, 0x3

    if-ltz p1, :cond_0

    return p1

    :cond_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x1

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LB11;->zzd:I

    const/4 v3, 0x0

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    const/4 v3, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x1

    return v0

    :cond_2
    const/4 v3, 0x4

    invoke-interface {p1, p0}, Lq31;->b(LB11;)I

    move-result p1

    if-ltz p1, :cond_3

    iget v0, p0, LB11;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const/4 v3, 0x5

    or-int/2addr v0, p1

    iput v0, p0, LB11;->zzd:I

    return p1

    :cond_3
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    and-int/2addr v3, p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x6

    if-eq v1, v2, :cond_2

    const/4 v3, 0x4

    return v0

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    sget-object v1, Lk31;->c:Lk31;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v0

    const/4 v3, 0x5

    check-cast p1, LB11;

    const/4 v3, 0x6

    invoke-interface {v0, p0, p1}, Lq31;->g(LB11;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x6

    return p1
.end method

.method public final h(Lq31;)I
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x5

    sget-object v0, Lk31;->c:Lk31;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {p1, p0}, Lq31;->b(LB11;)I

    move-result p1

    const/4 v1, 0x6

    return p1

    :cond_0
    invoke-interface {p1, p0}, Lq31;->b(LB11;)I

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, LB11;->r()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x4

    iget v0, p0, LVZ0;->zzb:I

    if-nez v0, :cond_0

    sget-object v0, Lk31;->c:Lk31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, p0}, Lq31;->e(LB11;)I

    move-result v0

    iput v0, p0, LVZ0;->zzb:I

    :cond_0
    return v0

    :cond_1
    sget-object v0, Lk31;->c:Lk31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v0

    invoke-interface {v0, p0}, Lq31;->e(LB11;)I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public final i()Lh11;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lh11;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final j()Lh11;
    .locals 6

    const/4 v0, 0x7

    const/4 v0, 0x5

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh11;

    iget-object v1, v0, Lh11;->d:LB11;

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, LB11;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v5, 0x3

    iget-object v1, v0, Lh11;->e:LB11;

    invoke-virtual {v1}, LB11;->r()Z

    move-result v1

    const/4 v5, 0x6

    if-nez v1, :cond_0

    const/4 v5, 0x7

    const/4 v1, 0x4

    iget-object v2, v0, Lh11;->d:LB11;

    invoke-virtual {v2, v1}, LB11;->s(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, LB11;

    iget-object v2, v0, Lh11;->e:LB11;

    sget-object v3, Lk31;->c:Lk31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3, v1, v2}, Lq31;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput-object v1, v0, Lh11;->e:LB11;

    :cond_0
    iget-object v1, v0, Lh11;->e:LB11;

    const/4 v5, 0x4

    sget-object v2, Lk31;->c:Lk31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v2

    const/4 v5, 0x5

    invoke-interface {v2, v1, p0}, Lq31;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x4

    return-object v0
.end method

.method public final o()V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LB11;->zzd:I

    const/4 v2, 0x1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, LB11;->zzd:I

    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LB11;->zzd:I

    const/4 v2, 0x7

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const/4 v2, 0x7

    const v1, 0x7fffffff

    const/4 v2, 0x6

    or-int/2addr v0, v1

    const/4 v2, 0x1

    iput v0, p0, LB11;->zzd:I

    return-void
.end method

.method public final r()Z
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LB11;->zzd:I

    const/4 v2, 0x2

    const/high16 v1, -0x80000000

    const/4 v2, 0x6

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x6

    return v0
.end method

.method public abstract s(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LY21;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    const-string v2, " #"

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LY21;->c(LB11;Ljava/lang/StringBuilder;I)V

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method
