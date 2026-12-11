.class public abstract LdP;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LdP;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LdP;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v3, LdP;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v4, LdP;->a:Ljava/util/WeakHashMap;

    :try_start_0
    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-static {p0, v0}, LYh;->b(Ljava/lang/Class;Z)LYh;

    move-result-object v5

    iget-object v5, v5, LYh;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLz;

    iget-object v6, v6, LLz;->b:Ljava/lang/reflect/Field;

    const-class v7, LeP;

    const-class v7, LeP;

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, LeP;

    if-eqz v7, :cond_2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v8, " nsa adoioon yJ@ftCopcnsae hnernoimt  spaloesnwmsrneaatMPylchih o%oti  linT:st"

    const-string v8, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v0

    invoke-static {v2, v8, v9}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lhp;->d(Ljava/lang/Class;)Z

    move-result v2

    const-string v8, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object p0, v10, v0

    aput-object v9, v10, v1

    invoke-static {v2, v8, v10}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, LeP;->typeDefinitions()[LeP$a;

    move-result-object v2

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    array-length v8, v2

    if-lez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const-string v9, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    invoke-static {v8, v9}, LK91;->g(ZLjava/lang/Object;)V

    array-length v8, v2

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v10, v2, v9

    invoke-interface {v10}, LeP$a;->key()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Class contains two @TypeDef annotations with identical key: %s"

    invoke-interface {v10}, LeP$a;->key()Ljava/lang/String;

    move-result-object v10

    new-array v13, v1, [Ljava/lang/Object;

    aput-object v10, v13, v0

    invoke-static {v11, v12, v13}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v9, v1

    goto :goto_3

    :cond_5
    move-object v2, v6

    move-object v2, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v4, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c()LrP;
.end method

.method public final d(Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 4

    :try_start_0
    const-class v0, Ljava/lang/Void;

    const-class v0, Ljava/lang/Void;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p0}, LdP;->i()LrP;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v0, v1}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p0}, LdP;->a()V

    :cond_1
    const/4 v3, 0x1

    return-object p1

    :goto_1
    const/4 v3, 0x7

    if-eqz p2, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p0}, LdP;->a()V

    :cond_2
    const/4 v3, 0x7

    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p1, LPE;

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    check-cast v0, LPE;

    move-object v1, p0

    move-object v1, p0

    check-cast v1, LIG;

    iget-object v1, v1, LIG;->d:LGG;

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, LPE;->setFactory(LSO;)V

    :cond_0
    const/4 v9, 0x1

    invoke-virtual {p0}, LdP;->j()LrP;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/2addr v9, v2

    invoke-static {v1, v2}, LYh;->b(Ljava/lang/Class;Z)LYh;

    move-result-object v2

    const/4 v9, 0x3

    const-class v3, LOE;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v9, 0x4

    sget-object v4, LrP;->p:LrP;

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x3

    if-nez v3, :cond_2

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    check-cast p1, Ljava/util/Map;

    invoke-static {v1, v7, v6}, LRz0;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {p0}, LdP;->j()LrP;

    move-result-object v1

    :goto_0
    const/4 v9, 0x5

    if-ne v1, v4, :cond_1

    move-object v1, p0

    check-cast v1, LIG;

    iget-object v1, v1, LIG;->g:Ljava/lang/String;

    invoke-virtual {p0}, LdP;->c()LrP;

    const/4 v9, 0x3

    invoke-virtual {p0, v5, v0, p2, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    return-void

    :cond_2
    :goto_1
    if-ne v0, v4, :cond_7

    move-object v0, p0

    move-object v0, p0

    const/4 v9, 0x5

    check-cast v0, LIG;

    const/4 v9, 0x2

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {p0}, LdP;->c()LrP;

    const/4 v9, 0x5

    invoke-virtual {v2, v0}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v1

    const/4 v9, 0x3

    if-eqz v1, :cond_5

    const/4 v9, 0x7

    iget-object v0, v1, LLz;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    const/4 v9, 0x7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    const/4 v9, 0x4

    if-eqz v7, :cond_4

    const/4 v9, 0x5

    iget-boolean v7, v1, LLz;->a:Z

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "final array/object fields are not supported"

    const/4 v9, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    const/4 v9, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {p0, v0, v8, p2, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x5

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    if-eqz v3, :cond_6

    move-object v1, p1

    const/4 v9, 0x0

    check-cast v1, LOE;

    const/4 v9, 0x7

    invoke-virtual {p0, v5, v5, p2, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, LOE;->set(Ljava/lang/String;Ljava/lang/Object;)LOE;

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LdP;->g()LIG;

    :goto_3
    const/4 v9, 0x2

    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v0

    const/4 v9, 0x4

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v0, p3

    const-class v5, Ljava/lang/Iterable;

    const-class v5, Ljava/lang/Iterable;

    const-string v6, "uJpmynctdtxneSpo Oe:e   deN"

    const-string v6, "unexpected JSON node type: "

    const-string v7, "t pmooiebu  e cxuetrecdgpnty e"

    const-string v7, "expected numeric type but got "

    move-object/from16 v8, p2

    invoke-static {v0, v8}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    move-object v9, v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    instance-of v11, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_1

    move-object v9, v8

    move-object v9, v8

    check-cast v9, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v9}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    :cond_1
    const-class v11, Ljava/lang/Void;

    const-class v11, Ljava/lang/Void;

    if-ne v9, v11, :cond_2

    invoke-virtual/range {p0 .. p0}, LdP;->g()LIG;

    return-object v10

    :cond_2
    move-object v11, v1

    check-cast v11, LIG;

    iget-object v12, v11, LIG;->f:LrP;

    :try_start_0
    move-object v13, v1

    move-object v13, v1

    check-cast v13, LIG;

    iget-object v13, v13, LIG;->f:LrP;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v14, Ljava/util/Map;

    const-class v14, Ljava/util/Map;

    const-class v15, LpP;

    const-class v15, LpP;

    const-class v10, Ljava/lang/Double;

    const-class v3, Ljava/lang/Float;

    const-class v4, Ljava/util/Collection;

    packed-switch v13, :pswitch_data_0

    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :pswitch_0
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-string v5, "frdalb iu v mOenoJutdb ilmubluifee pNr  intS"

    const-string v5, "primitive number field but found a JSON null"

    invoke-static {v3, v5}, LK91;->g(ZLjava/lang/Object;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    and-int/lit16 v3, v3, 0x600

    if-eqz v3, :cond_6

    invoke-static {v9, v4}, LRz0;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v8}, Lhp;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhp;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v9, v14}, LRz0;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v9}, Lhp;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhp;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v0, v8}, LRz0;->c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lhp;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-eqz v8, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v9, v0, :cond_8

    if-eqz v9, :cond_7

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const-string v3, "expected type Boolean or boolean but got %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v5, v4

    invoke-static {v0, v3, v5}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LrP;->x:LrP;

    if-ne v12, v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :pswitch_2
    if-eqz v2, :cond_b

    invoke-virtual {v2, v15}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v0, 0x1

    :goto_7
    const-string v4, "mstSrbb nnuJe aiNaand gfeun asrsnottSetpoacu nemrtyribte @ OonmonatJ o  "

    const-string v4, "number type formatted as a JSON number cannot use @JsonString annotation"

    invoke-static {v0, v4}, LK91;->g(ZLjava/lang/Object;)V

    if-eqz v9, :cond_1a

    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_c
    const-class v0, Ljava/math/BigInteger;

    if-ne v9, v0, :cond_d

    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    new-instance v3, Ljava/math/BigInteger;

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_d
    if-eq v9, v10, :cond_19

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_e

    goto/16 :goto_d

    :cond_e
    const-class v0, Ljava/lang/Long;

    const-class v0, Ljava/lang/Long;

    if-eq v9, v0, :cond_18

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_f

    goto/16 :goto_c

    :cond_f
    if-eq v9, v3, :cond_17

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_10

    goto :goto_b

    :cond_10
    const-class v0, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-eq v9, v0, :cond_16

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_11

    goto :goto_a

    :cond_11
    const-class v0, Ljava/lang/Short;

    if-eq v9, v0, :cond_15

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_12

    goto :goto_9

    :cond_12
    const-class v0, Ljava/lang/Byte;

    if-eq v9, v0, :cond_14

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v9, v0, :cond_13

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_8
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_9
    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_a
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_17
    :goto_b
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_c
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_d
    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1a
    :goto_e
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    invoke-virtual {v0}, LIG;->k()V

    new-instance v3, Ljava/math/BigDecimal;

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v9, v4, :cond_1b

    if-eq v9, v3, :cond_1b

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v9, v3, :cond_1b

    if-ne v9, v10, :cond_1c

    :cond_1b
    const-string v3, "nan"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "-infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1c
    if-eqz v9, :cond_1e

    const-class v0, Ljava/lang/Number;

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v15}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v3, 0x1

    :goto_10
    const-string v0, "uobnetJtuJadt anh mn t l euNsar ntSsg ae @fdoStt ogmssOrs rao tiiinenfetmrn"

    const-string v0, "number field formatted as a JSON string must use the @JsonString annotation"

    invoke-static {v3, v0}, LK91;->g(ZLjava/lang/Object;)V

    :cond_1f
    move-object v0, v1

    move-object v0, v1

    check-cast v0, LIG;

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    invoke-static {v0, v8}, Lhp;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v8}, LRz0;->f(Ljava/lang/reflect/Type;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "e t jp tpc rotbueeom xyt  agcbppeset%o"

    const-string v5, "expected object or map type but got %s"

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v6, v4

    invoke-static {v3, v5, v6}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_20

    invoke-static {v9}, LdP;->b(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    :goto_11
    if-eqz v9, :cond_21

    invoke-static {v9, v14}, LRz0;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    :goto_12
    if-eqz v3, :cond_22

    new-instance v5, LPE;

    invoke-direct {v5}, LPE;-><init>()V

    goto :goto_14

    :cond_22
    if-nez v4, :cond_24

    if-nez v9, :cond_23

    goto :goto_13

    :cond_23
    invoke-static {v9}, LRz0;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_14

    :cond_24
    :goto_13
    invoke-static {v9}, Lhp;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v5

    :goto_14
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eqz v8, :cond_25

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v4, :cond_28

    const-class v4, LOE;

    const-class v4, LOE;

    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v14, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    invoke-static {v8, v14, v4}, LRz0;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v7

    goto :goto_15

    :cond_26
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_28

    move-object v3, v5

    move-object v3, v5

    check-cast v3, Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, LdP;->j()LrP;

    move-result-object v4

    :goto_16
    sget-object v6, LrP;->p:LrP;

    if-ne v4, v6, :cond_27

    move-object v4, v1

    move-object v4, v1

    check-cast v4, LIG;

    iget-object v4, v4, LIG;->g:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LdP;->c()LrP;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v7, v0, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LdP;->c()LrP;

    move-result-object v4

    goto :goto_16

    :cond_27
    return-object v5

    :cond_28
    invoke-virtual {v1, v5, v0}, LdP;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    if-eqz v8, :cond_29

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_29
    if-nez v3, :cond_2a

    return-object v5

    :cond_2a
    move-object v4, v5

    move-object v4, v5

    check-cast v4, LPE;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LOE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b

    const/4 v6, 0x1

    goto :goto_17

    :cond_2b
    const/4 v6, 0x0

    :goto_17
    const-string v7, "l @symee talpficvsoMnopeiJer aoyfuopNporTiPddif  leh"

    const-string v7, "No value specified for @JsonPolymorphicTypeMap field"

    invoke-static {v6, v7}, LK91;->g(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v6, LeP;

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LeP;

    invoke-interface {v3}, LeP;->typeDefinitions()[LeP$a;

    move-result-object v3

    array-length v6, v3

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_2d

    aget-object v8, v3, v7

    invoke-interface {v8}, LeP$a;->key()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v8}, LeP$a;->ref()Ljava/lang/Class;

    move-result-object v3

    goto :goto_19

    :cond_2c
    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_18

    :cond_2d
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_2e

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v6, 0x0

    :goto_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "y staniifdp eDoNon  o:e yTnftu ohaetwk"

    const-string v8, "No TypeDef annotation found with key: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LK91;->g(ZLjava/lang/Object;)V

    move-object v4, v1

    check-cast v4, LIG;

    iget-object v4, v4, LIG;->d:LGG;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, LSO;->e(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/io/StringReader;

    invoke-direct {v7, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LGG;->d(Ljava/io/Reader;)LIG;

    move-result-object v4

    invoke-virtual {v4}, LdP;->i()LrP;

    invoke-virtual {v4, v2, v3, v0, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v8}, LRz0;->f(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v8, :cond_30

    if-nez v3, :cond_30

    if-eqz v9, :cond_2f

    invoke-static {v9, v4}, LRz0;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_1b

    :cond_2f
    const/4 v4, 0x0

    goto :goto_1c

    :cond_30
    :goto_1b
    const/4 v4, 0x1

    :goto_1c
    const-string v6, "expected collection or array type but got %s"

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v8, v10, v7

    invoke-static {v4, v6, v10}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lhp;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v4

    if-eqz v3, :cond_31

    invoke-static {v8}, LRz0;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_1d

    :cond_31
    if-eqz v9, :cond_32

    invoke-virtual {v5, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v6, 0x0

    invoke-static {v8, v5, v6}, LRz0;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_1d

    :cond_32
    const/4 v5, 0x0

    :goto_1d
    invoke-static {v0, v5}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LdP;->j()LrP;

    move-result-object v6

    :goto_1e
    sget-object v7, LrP;->e:LrP;

    if-eq v6, v7, :cond_33

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v5, v0, v6}, LdP;->f(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, LdP;->c()LrP;

    move-result-object v6

    goto :goto_1e

    :cond_33
    if-eqz v3, :cond_34

    invoke-static {v0, v5}, LRz0;->c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v0}, LRz0;->k(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_34
    return-object v4

    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v11, LIG;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v10, 0x0

    goto :goto_20

    :cond_35
    const/4 v5, 0x1

    invoke-static {v5, v4}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    :goto_20
    if-eqz v10, :cond_36

    const-string v4, "yke "

    const-string v4, "key "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    if-eqz v2, :cond_38

    if-eqz v10, :cond_37

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    const-string v4, "field "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_38
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract g()LIG;
.end method

.method public final h(Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v2, 0x5

    invoke-virtual {p0}, LdP;->j()LrP;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    sget-object v1, LrP;->p:LrP;

    if-ne v0, v1, :cond_1

    move-object v0, p0

    move-object v0, p0

    const/4 v2, 0x4

    check-cast v0, LIG;

    const/4 v2, 0x7

    iget-object v0, v0, LIG;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0}, LdP;->c()LrP;

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LdP;->g()LIG;

    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v0

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()LrP;
    .locals 4

    move-object v0, p0

    const/4 v3, 0x6

    check-cast v0, LIG;

    iget-object v0, v0, LIG;->f:LrP;

    const/4 v3, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v0

    :cond_0
    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    const-string v2, "no JSON input found"

    const/4 v3, 0x7

    invoke-static {v1, v2}, LK91;->g(ZLjava/lang/Object;)V

    const/4 v3, 0x7

    return-object v0
.end method

.method public final j()LrP;
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p0}, LdP;->i()LrP;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, LrP;->p:LrP;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x1

    sget-object v1, LrP;->n:LrP;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x6

    const/4 v1, 0x1

    :goto_1
    const/4 v3, 0x3

    invoke-static {v1, v0}, LK91;->g(ZLjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LdP;->c()LrP;

    move-result-object v0

    :goto_2
    return-object v0
.end method
