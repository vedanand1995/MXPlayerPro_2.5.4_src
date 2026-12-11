.class public final LpR;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LpR;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LpR;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/reflect/Constructor;LmR;)Landroidx/lifecycle/b;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-object p1, v0, v1

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, Landroidx/lifecycle/b;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x4

    return-object p0

    :catch_0
    move-exception p0

    const/4 v2, 0x3

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v2, 0x0

    goto :goto_1

    :catch_2
    move-exception p0

    const/4 v2, 0x3

    goto :goto_2

    :goto_0
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v2, 0x2

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    throw p1

    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v2, 0x3

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x5

    throw p1

    :goto_2
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v2, 0x2

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    throw p1
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 14

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v13, 0x4

    const/4 v1, 0x1

    const/4 v13, 0x3

    sget-object v2, LpR;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x7

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v13, 0x6

    return p0

    :cond_0
    const/4 v13, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x4

    if-nez v3, :cond_1

    const/4 v13, 0x7

    goto/16 :goto_d

    :cond_1
    const/4 v13, 0x4

    const/4 v3, 0x0

    :try_start_0
    const/4 v13, 0x2

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    const/4 v13, 0x4

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v13, 0x4

    goto :goto_3

    :catch_1
    nop

    const/4 v13, 0x6

    goto :goto_4

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x5

    if-nez v6, :cond_3

    const/4 v13, 0x4

    goto :goto_1

    :cond_3
    const/4 v13, 0x5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x6

    add-int/2addr v6, v1

    const/4 v13, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v6, "."

    const-string v6, "."

    const-string v7, "_"

    const-string v7, "_"

    const/4 v13, 0x7

    invoke-static {v5, v6, v7}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x5

    const-string v6, "_LifecycleAdapter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const/16 v4, 0x2e

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v13, 0x5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x4

    new-array v5, v1, [Ljava/lang/Class;

    const/4 v13, 0x7

    aput-object p0, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v13, 0x2

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v5

    const/4 v13, 0x5

    if-nez v5, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_3
    const/4 v13, 0x1

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v13, 0x6

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    move-object v4, v3

    :cond_5
    :goto_5
    const/4 v13, 0x7

    sget-object v5, LpR;->b:Ljava/util/HashMap;

    const/4 v13, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x2

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v13, 0x0

    const/4 v1, 0x2

    const/4 v13, 0x2

    goto/16 :goto_d

    :cond_6
    const/4 v13, 0x7

    sget-object v4, Landroidx/lifecycle/a;->c:Landroidx/lifecycle/a;

    const/4 v13, 0x0

    iget-object v7, v4, Landroidx/lifecycle/a;->b:Ljava/util/HashMap;

    const/4 v13, 0x0

    invoke-virtual {v7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x3

    check-cast v8, Ljava/lang/Boolean;

    const/4 v13, 0x1

    if-eqz v8, :cond_7

    const/4 v13, 0x5

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_8

    :cond_7
    :try_start_1
    const/4 v13, 0x6

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v13, 0x7

    array-length v9, v8

    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_9

    const/4 v13, 0x5

    aget-object v11, v8, v10

    const-class v12, Landroidx/lifecycle/i;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    const/4 v13, 0x5

    check-cast v11, Landroidx/lifecycle/i;

    const/4 v13, 0x4

    if-eqz v11, :cond_8

    invoke-virtual {v4, p0, v8}, Landroidx/lifecycle/a;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/a$a;

    const/4 v13, 0x3

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v13, 0x2

    add-int/2addr v10, v1

    const/4 v13, 0x6

    goto :goto_7

    :cond_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x3

    invoke-virtual {v7, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_a

    const/4 v13, 0x1

    goto :goto_d

    :cond_a
    const/4 v13, 0x0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x7

    const-class v7, LmR;

    const-class v7, LmR;

    const/4 v13, 0x3

    if-eqz v4, :cond_b

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v13, 0x3

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v13, 0x3

    const/4 v8, 0x0

    :goto_9
    const/4 v13, 0x1

    if-eqz v8, :cond_d

    invoke-static {v4}, LpR;->b(Ljava/lang/Class;)I

    move-result v3

    const/4 v13, 0x6

    if-ne v3, v1, :cond_c

    goto :goto_d

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x7

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    const/4 v13, 0x7

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    const/4 v13, 0x6

    array-length v8, v4

    const/4 v13, 0x4

    const/4 v9, 0x0

    :goto_a
    const/4 v13, 0x0

    if-ge v9, v8, :cond_12

    aget-object v10, v4, v9

    const/4 v13, 0x7

    if-eqz v10, :cond_e

    const/4 v13, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_e

    const/4 v13, 0x5

    const/4 v11, 0x1

    const/4 v13, 0x5

    goto :goto_b

    :cond_e
    const/4 v11, 0x7

    const/4 v11, 0x0

    :goto_b
    const/4 v13, 0x1

    if-nez v11, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v10}, LpR;->b(Ljava/lang/Class;)I

    move-result v11

    const/4 v13, 0x2

    if-ne v11, v1, :cond_10

    const/4 v13, 0x1

    goto :goto_d

    :cond_10
    const/4 v13, 0x6

    if-nez v3, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_c
    add-int/2addr v9, v1

    goto :goto_a

    :cond_12
    const/4 v13, 0x4

    if-eqz v3, :cond_13

    const/4 v13, 0x5

    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_13
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x5

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x7

    return v1

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x7

    const-string v1, "ohsdr nu  s  uaohtntyPvheeuto sycmsi Alhdooaenmhcaoeyoe  th Iu hseRfwaheioeaerr kcbberleScy rsaeaie  cacaruwaosr:eeom   ielwslerscc cisp c ahhia epvodleObnnrslc at   aoaaoifrolhrmta  y .n asoetr Tseeso ul sO iolt eksrfeeres lnc I nsemiesiltsvn h ctuuntslvaoesoeyeml.sAvtmce a lLseeoa rntcecvno sbtrat s  seirsn  Psenv rl"

    const-string v1, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    const/4 v13, 0x2

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x2

    throw v0
.end method
