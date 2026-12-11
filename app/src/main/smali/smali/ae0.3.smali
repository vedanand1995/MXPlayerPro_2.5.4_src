.class public final Lae0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae0$a;
    }
.end annotation


# static fields
.field public static final a:Lae0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lae0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lae0;->a:Lae0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ld50;
    .locals 8

    :try_start_0
    const/4 v7, 0x3

    invoke-static {p1}, LXd0;->r(Ljava/io/FileInputStream;)LXd0;

    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x6

    const/4 v0, 0x0

    new-array v1, v0, [LVd0$b;

    const/4 v7, 0x6

    new-instance v2, Ld50;

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    invoke-direct {v2, v3, v0}, Ld50;-><init>(IZ)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LVd0$b;

    iget-object v4, v2, Ld50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_3

    const/4 v7, 0x3

    array-length v4, v1

    :goto_0
    const/4 v7, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-ge v0, v4, :cond_0

    aget-object v6, v1, v0

    const/4 v7, 0x2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v2, v5, v5}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LXd0;->p()Ljava/util/Map;

    move-result-object p1

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x7

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, LZd0;

    const/4 v7, 0x0

    invoke-virtual {v0}, LZd0;->D()LZd0$b;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v7, 0x4

    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    sget-object v6, Lae0$a;->a:[I

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x3

    aget v4, v6, v4

    :goto_2
    const/4 v7, 0x5

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 v7, 0x2

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    const/4 v7, 0x0

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    const/4 v7, 0x5

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "elss teV.aotun"

    const-string v0, "Value not set."

    invoke-direct {p1, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    throw p1

    :pswitch_2
    const/4 v7, 0x1

    new-instance v4, LVd0$a;

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LZd0;->C()LYd0;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {v0}, LYd0;->q()Landroidx/datastore/preferences/protobuf/p$c;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v0}, LJj;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    const/4 v7, 0x6

    new-instance v4, LVd0$a;

    const/4 v7, 0x3

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LZd0;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_1

    :pswitch_4
    const/4 v7, 0x6

    new-instance v4, LVd0$a;

    const/4 v7, 0x4

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v0}, LZd0;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v7, 0x5

    new-instance v4, LVd0$a;

    const/4 v7, 0x2

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LZd0;->z()I

    move-result v0

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v4, LVd0$a;

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, LZd0;->x()D

    move-result-wide v0

    const/4 v7, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto/16 :goto_1

    :pswitch_7
    new-instance v4, LVd0$a;

    const/4 v7, 0x4

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, LZd0;->y()F

    move-result v0

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto/16 :goto_1

    :pswitch_8
    const/4 v7, 0x5

    new-instance v4, LVd0$a;

    invoke-direct {v4, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, LZd0;->v()Z

    move-result v0

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v0}, Ld50;->c(LVd0$a;Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto/16 :goto_1

    :pswitch_9
    const/4 v7, 0x5

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "  .minucuslseV lael"

    const-string v0, "Value case is null."

    invoke-direct {p1, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    throw p1

    :cond_2
    const/4 v7, 0x6

    new-instance p1, Ld50;

    const/4 v7, 0x4

    invoke-virtual {v2}, Ld50;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x7

    invoke-direct {p1, v1, v3}, Ld50;-><init>(Ljava/util/Map;Z)V

    const/4 v7, 0x2

    return-object p1

    :cond_3
    const/4 v7, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x2

    const-string v0, "dsteoooDat ot nrreeouat   r m.DrSetfeecpeantneuec"

    const-string v0, "Do mutate preferences once returned to DataStore."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw p1

    :catch_0
    move-exception p1

    const/4 v7, 0x7

    new-instance v0, Landroidx/datastore/core/CorruptionException;

    const/4 v7, 0x3

    const-string v1, "Unable to parse preferences proto."

    const/4 v7, 0x5

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Luq0$b;)LsA0;
    .locals 7

    check-cast p1, LVd0;

    const/4 v6, 0x5

    invoke-virtual {p1}, LVd0;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {}, LXd0;->q()LXd0$a;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x4

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    check-cast v2, LVd0$a;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    iget-object v2, v2, LVd0$a;->a:Ljava/lang/String;

    const/4 v6, 0x6

    instance-of v3, v1, Ljava/lang/Boolean;

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    const/4 v6, 0x5

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    check-cast v4, LZd0;

    const/4 v6, 0x3

    invoke-static {v4, v1}, LZd0;->s(LZd0;Z)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, LZd0;

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x3

    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    const/4 v6, 0x2

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 v6, 0x2

    check-cast v4, LZd0;

    const/4 v6, 0x6

    invoke-static {v4, v1}, LZd0;->t(LZd0;F)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, LZd0;

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_1
    const/4 v6, 0x5

    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    check-cast v1, LZd0;

    const/4 v6, 0x6

    invoke-static {v1, v4, v5}, LZd0;->q(LZd0;D)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    check-cast v1, LZd0;

    const/4 v6, 0x5

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x1

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x7

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 v6, 0x6

    check-cast v4, LZd0;

    const/4 v6, 0x5

    invoke-static {v4, v1}, LZd0;->u(LZd0;I)V

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    check-cast v1, LZd0;

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    instance-of v3, v1, Ljava/lang/Long;

    const/4 v6, 0x6

    if-eqz v3, :cond_4

    const/4 v6, 0x3

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x6

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    check-cast v1, LZd0;

    const/4 v6, 0x2

    invoke-static {v1, v4, v5}, LZd0;->n(LZd0;J)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    check-cast v1, LZd0;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v6, 0x6

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x4

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    check-cast v4, LZd0;

    const/4 v6, 0x6

    invoke-static {v4, v1}, LZd0;->o(LZd0;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, LZd0;

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    invoke-static {}, LZd0;->E()LZd0$a;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {}, LYd0;->r()LYd0$a;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v1, Ljava/util/Set;

    const/4 v6, 0x3

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x2

    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    check-cast v5, LYd0;

    invoke-static {v5, v1}, LYd0;->o(LYd0;Ljava/util/Set;)V

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x5

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 v6, 0x4

    check-cast v1, LZd0;

    invoke-static {v1, v4}, LZd0;->p(LZd0;LYd0$a;)V

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, LZd0;

    :goto_1
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n$a;->h()V

    const/4 v6, 0x2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/n$a;->e:Landroidx/datastore/preferences/protobuf/n;

    const/4 v6, 0x0

    check-cast v3, LXd0;

    invoke-static {v3}, LXd0;->o(LXd0;)Landroidx/datastore/preferences/protobuf/v;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "nyedPbtree ezptsorarnppeilfsee  uc rsoot: iSe"

    const-string v0, "PreferencesSerializer does not support type: "

    const/4 v6, 0x1

    invoke-static {p2, v0}, LJG;->A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, LXd0;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/n;->c()I

    move-result v0

    const/4 v6, 0x1

    sget-object v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->r:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    const/4 v6, 0x2

    if-le v0, v1, :cond_8

    const/4 v6, 0x7

    const/16 v0, 0x1000

    :cond_8
    new-instance v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;

    const/4 v6, 0x1

    invoke-direct {v1, p2, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;-><init>(Luq0$b;I)V

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/n;->d(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)V

    const/4 v6, 0x7

    iget p1, v1, Landroidx/datastore/preferences/protobuf/CodedOutputStream$a;->z:I

    const/4 v6, 0x0

    if-lez p1, :cond_9

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$c;->q1()V

    :cond_9
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
