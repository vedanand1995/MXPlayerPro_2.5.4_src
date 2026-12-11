.class public final LRz0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-static {p0, p1}, LRz0;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p1

    const/4 v1, 0x6

    if-nez p1, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v1, 0x5

    aget-object p1, p1, p2

    const/4 v1, 0x5

    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x7

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    const/4 v1, 0x3

    aput-object p0, p2, v0

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object p2, p1

    move-object p2, p1

    const/4 v1, 0x7

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, p2}, LRz0;->j(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v1, 0x6

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x3

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    instance-of v2, p1, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, p1}, LRz0;->j(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p1

    :cond_0
    const/4 v3, 0x6

    instance-of v2, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v2, :cond_1

    invoke-static {p1}, LRz0;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, LRz0;->c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v3, 0x7

    return-object p0

    :cond_1
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Class;

    return-object p1

    :cond_2
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Class;

    const/4 v3, 0x6

    return-object p0

    :cond_3
    const/4 v3, 0x5

    if-nez p1, :cond_4

    const/4 v3, 0x0

    const/4 p0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    const/4 p0, 0x0

    :goto_0
    const-string v2, "wildcard type is not supported: %s"

    const/4 v3, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    aput-object p1, v0, v1

    invoke-static {p0, v2, v0}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-class p0, Ljava/lang/Object;

    const-class p0, Ljava/lang/Object;

    const/4 v3, 0x3

    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/ParameterizedType;"
        }
    .end annotation

    const/4 v5, 0x1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v5, 0x5

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_6

    const-class v0, Ljava/lang/Object;

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_6

    const/4 v5, 0x0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    const/4 v5, 0x6

    goto :goto_3

    :cond_1
    const/4 v5, 0x2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/Class;

    const/4 v5, 0x2

    if-ne v0, p1, :cond_2

    const/4 v5, 0x2

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v5, 0x5

    array-length v1, p0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v2, v1, :cond_5

    aget-object v3, p0, v2

    const/4 v5, 0x6

    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_3

    move-object v4, v3

    move-object v4, v3

    const/4 v5, 0x0

    check-cast v4, Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-object v4, v3

    const/4 v5, 0x2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, Ljava/lang/Class;

    :goto_2
    const/4 v5, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_4

    move-object p0, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_3
    const/4 v5, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, 0x4

    const/4 p0, 0x0

    const/4 v5, 0x6

    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)Ljava/lang/IllegalArgumentException;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ues a waaftnoaocteisbn nc lter cse l ne"

    const-string v1, "unable to create new instance of class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    const-string p0, "because it is an array"

    const/4 v4, 0x4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    const-string p0, "because it is primitive"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    const-class v2, Ljava/lang/Void;

    const/4 v4, 0x3

    if-ne p0, v2, :cond_2

    const-string p0, "because it is void"

    const/4 v4, 0x5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x7

    const-string v2, "because it is an interface"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v4, 0x4

    const-string v2, " i mssaeictetct srauba"

    const-string v2, "because it is abstract"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_5

    const/4 v4, 0x7

    const-string v2, "icaaoteei stbcs  ioustnt"

    const-string v2, "because it is not static"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    const/4 v4, 0x7

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    const/4 v4, 0x3

    const-string p0, "  pibbspsasbcoibu cl loeysetun it"

    const-string p0, "possibly because it is not public"

    const/4 v4, 0x2

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    goto :goto_1

    :catch_0
    const/4 v4, 0x2

    const-string p0, "i nre bo  ucdcrellusenat sahieeofsc aoscbbusttat"

    const-string p0, "because it has no accessible default constructor"

    const/4 v4, 0x4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v1, :cond_7

    const/4 v4, 0x5

    const-string v3, " and"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    :goto_3
    const/4 v4, 0x5

    const-string v3, " "

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    const/4 v4, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;)Z
    .locals 2

    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p0, 0x0

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static g(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x2

    instance-of v0, p0, Ljava/lang/Iterable;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    check-cast p0, Ljava/lang/Iterable;

    const/4 v5, 0x3

    return-object p0

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const/4 v5, 0x6

    const-string v2, "not an array or Iterable: %s"

    const/4 v5, 0x7

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    invoke-static {v1, v2, v3}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p0, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0

    :cond_1
    const/4 v5, 0x1

    new-instance v0, LRz0$a;

    const/4 v5, 0x0

    invoke-direct {v0, p0}, LRz0$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LRz0;->e(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    const/4 v1, 0x4

    invoke-static {p0, v0}, LRz0;->e(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static j(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    const/4 v5, 0x1

    instance-of v1, v0, Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x5

    if-eqz v1, :cond_4

    move-object v1, v0

    move-object v1, v0

    const/4 v5, 0x7

    check-cast v1, Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, v2

    :goto_0
    const/4 v5, 0x5

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x4

    check-cast v4, Ljava/lang/reflect/Type;

    const/4 v5, 0x7

    invoke-static {v4, v1}, LRz0;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v4

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    check-cast v0, Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    const/4 v1, 0x0

    xor-int/2addr v5, v1

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_2

    const/4 v5, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    move-object v0, p1

    const/4 v5, 0x5

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-static {p0, v0}, LRz0;->j(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object p1

    :cond_4
    const/4 v5, 0x6

    return-object v2
.end method

.method public static k(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x3

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x7

    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x3

    move v0, v2

    move v0, v2

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x5

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x7

    return-object p0
.end method
