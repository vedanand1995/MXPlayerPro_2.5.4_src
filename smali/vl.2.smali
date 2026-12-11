.class public final Lvl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "LqN<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCi0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "LqN<",
            "*>;>;Z",
            "Ljava/util/List<",
            "LCi0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl;->a:Ljava/util/Map;

    iput-boolean p2, p0, Lvl;->b:Z

    iput-object p3, p0, Lvl;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    const-string v0, "rmsa/caCo/etiaAbegstsnfeaCsop.leeaernara r elseicstnn etsctRsaestb iacapisI  :pn r !t doyht  ntr  rAsT ateta dn t"

    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0

    :cond_1
    const/4 v2, 0x1

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(LDz0;)LL70;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LDz0<",
            "TT;>;)",
            "LL70<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    const/4 v11, 0x7

    const/4 v1, 0x2

    const/4 v11, 0x4

    const/16 v2, 0x11

    iget-object v3, p1, LDz0;->b:Ljava/lang/reflect/Type;

    const/4 v11, 0x1

    iget-object v4, p0, Lvl;->a:Ljava/util/Map;

    const/4 v11, 0x6

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LqN;

    const/4 v11, 0x7

    if-eqz v5, :cond_0

    const/4 v11, 0x2

    new-instance p1, Lvl$a;

    const/4 v11, 0x4

    invoke-direct {p1, v5, v3}, Lvl$a;-><init>(LqN;Ljava/lang/reflect/Type;)V

    const/4 v11, 0x0

    return-object p1

    :cond_0
    const/4 v11, 0x7

    iget-object p1, p1, LDz0;->a:Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LqN;

    if-eqz v4, :cond_1

    new-instance p1, Lvl$b;

    invoke-direct {p1, v4, v3}, Lvl$b;-><init>(LqN;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_1
    const/4 v11, 0x7

    const-class v4, Ljava/util/EnumSet;

    const/4 v11, 0x3

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v11, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const/4 v11, 0x4

    new-instance v4, LU30;

    invoke-direct {v4, v1, v3}, LU30;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-class v4, Ljava/util/EnumMap;

    const/4 v11, 0x6

    if-ne p1, v4, :cond_3

    new-instance v4, LY4;

    invoke-direct {v4, v3}, LY4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    const/4 v11, 0x7

    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v4, p0, Lvl;->c:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {p1, v4}, LDi0;->a(Ljava/lang/Class;Ljava/util/List;)LCi0$a;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v6

    const/4 v11, 0x1

    sget-object v7, LCi0$a;->d:LCi0$a;

    const/4 v11, 0x7

    if-eqz v6, :cond_5

    :goto_1
    move-object v8, v5

    move-object v8, v5

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_5
    :try_start_0
    const/4 v11, 0x0

    invoke-virtual {p1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x1

    if-eq v4, v7, :cond_7

    sget-object v8, LDi0$a;->a:LDi0$a;

    invoke-virtual {v8, v5, v6}, LDi0$a;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result v8

    const/4 v11, 0x5

    if-eqz v8, :cond_6

    const/4 v11, 0x3

    sget-object v8, LCi0$a;->n:LCi0$a;

    const/4 v11, 0x6

    if-ne v4, v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v8

    const/4 v11, 0x0

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unable to invoke no-args constructor of "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v8, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    const/4 v11, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lwl;

    invoke-direct {v8, v6}, Lwl;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_2
    const/4 v11, 0x0

    if-ne v4, v7, :cond_8

    sget-object v8, LFi0;->a:LFi0$a;

    const/4 v8, 0x1

    move v11, v8

    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v5

    move-object v8, v5

    const/4 v11, 0x6

    goto :goto_3

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const-string v10, "Failed making constructor \'"

    const/4 v11, 0x6

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LFi0;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v10, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    const/4 v11, 0x2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const/4 v11, 0x2

    if-eqz v8, :cond_8

    const/4 v11, 0x7

    new-instance v6, Lxl;

    invoke-direct {v6, v8}, Lxl;-><init>(Ljava/lang/String;)V

    move-object v8, v6

    move-object v8, v6

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x5

    new-instance v8, Lyl;

    invoke-direct {v8, v6}, Lyl;-><init>(Ljava/lang/reflect/Constructor;)V

    goto :goto_4

    :catch_1
    nop

    const/4 v11, 0x6

    goto/16 :goto_1

    :goto_4
    if-eqz v8, :cond_9

    const/4 v11, 0x6

    return-object v8

    :cond_9
    const-class v6, Ljava/util/Collection;

    const/4 v11, 0x5

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_d

    const-class v3, Ljava/util/SortedSet;

    const-class v3, Ljava/util/SortedSet;

    const/4 v11, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    new-instance v5, Lqp;

    const/4 v11, 0x1

    invoke-direct {v5, v0}, Lqp;-><init>(I)V

    goto/16 :goto_5

    :cond_a
    const-class v0, Ljava/util/Set;

    const-class v0, Ljava/util/Set;

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v11, 0x7

    if-eqz v0, :cond_b

    const/4 v11, 0x2

    new-instance v5, LAq;

    const/4 v11, 0x0

    const/16 v0, 0x9

    invoke-direct {v5, v0}, LAq;-><init>(I)V

    goto/16 :goto_5

    :cond_b
    const-class v0, Ljava/util/Queue;

    const-class v0, Ljava/util/Queue;

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x2

    new-instance v5, LPB;

    invoke-direct {v5, v2}, LPB;-><init>(I)V

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x5

    new-instance v5, LJG;

    const/4 v11, 0x1

    invoke-direct {v5, v2}, LJG;-><init>(I)V

    goto :goto_5

    :cond_d
    const/4 v11, 0x6

    const-class v6, Ljava/util/Map;

    const-class v6, Ljava/util/Map;

    const/4 v11, 0x3

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const/4 v11, 0x7

    if-eqz v6, :cond_12

    const/4 v11, 0x1

    const-class v5, Ljava/util/concurrent/ConcurrentNavigableMap;

    const/4 v11, 0x0

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_e

    const/4 v11, 0x5

    new-instance v5, Lc6;

    const/4 v11, 0x2

    invoke-direct {v5, v2}, Lc6;-><init>(I)V

    goto :goto_5

    :cond_e
    const-class v2, Ljava/util/concurrent/ConcurrentMap;

    const-class v2, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v11, 0x7

    if-eqz v2, :cond_f

    const/4 v11, 0x7

    new-instance v5, Lf6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x4

    goto :goto_5

    :cond_f
    const/4 v11, 0x3

    const-class v2, Ljava/util/SortedMap;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v11, 0x4

    if-eqz v2, :cond_10

    const/4 v11, 0x3

    new-instance v5, LSF0;

    const/4 v11, 0x0

    const/16 v0, 0x12

    invoke-direct {v5, v0}, LSF0;-><init>(I)V

    const/4 v11, 0x3

    goto :goto_5

    :cond_10
    const/4 v11, 0x0

    instance-of v2, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_11

    const/4 v11, 0x0

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x3

    aget-object v2, v2, v3

    new-instance v3, LDz0;

    invoke-direct {v3, v2}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v11, 0x6

    const-class v2, Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v3, v3, LDz0;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v11, 0x5

    if-nez v2, :cond_11

    const/4 v11, 0x1

    new-instance v5, LAN;

    const/4 v11, 0x6

    const/16 v0, 0x13

    invoke-direct {v5, v0}, LAN;-><init>(I)V

    goto :goto_5

    :cond_11
    const/4 v11, 0x2

    new-instance v5, LRd;

    invoke-direct {v5, v0}, LRd;-><init>(I)V

    :cond_12
    :goto_5
    const/4 v11, 0x1

    if-eqz v5, :cond_13

    const/4 v11, 0x0

    return-object v5

    :cond_13
    invoke-static {p1}, Lvl;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    if-eqz v0, :cond_14

    const/4 v11, 0x5

    new-instance p1, Lvl$c;

    invoke-direct {p1, v0}, Lvl$c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_14
    const/4 v11, 0x3

    const-string v0, "Unable to create instance of "

    const/4 v11, 0x5

    if-ne v4, v7, :cond_16

    iget-boolean v2, p0, Lvl;->b:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_15

    new-instance v0, Lv5;

    const/4 v11, 0x3

    invoke-direct {v0, v1, p1}, Lv5;-><init>(ILjava/lang/Object;)V

    goto :goto_6

    :cond_15
    const/4 v11, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string p1, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    const/4 v11, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LI21;

    const/4 v11, 0x6

    invoke-direct {v0, p1}, LI21;-><init>(Ljava/lang/Object;)V

    :goto_6
    const/4 v11, 0x6

    return-object v0

    :cond_16
    const/4 v11, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "Tenmrtfoe njeetrc d nlrfyoiaeeetmitsatg oeR eseoasphnt s.ftiarIrofileug c Conearrgu.cftinRr e  stscriiirns  dAitrfi pFe  yrsootsUoetn  echta oe ewtss tt;allonc spceAc ol ee  adurpanl"

    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    new-instance v0, Lvl$d;

    invoke-direct {v0, p1}, Lvl$d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lvl;->a:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
