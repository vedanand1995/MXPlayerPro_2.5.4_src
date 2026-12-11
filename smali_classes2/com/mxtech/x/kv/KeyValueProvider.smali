.class public final Lcom/mxtech/x/kv/KeyValueProvider;
.super Landroid/content/ContentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;,
        Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1

    :cond_1
    sget-boolean v0, LmQ;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-class v0, LmQ;

    monitor-enter v0

    :try_start_0
    sget-boolean v2, LmQ;->a:Z

    if-nez v2, :cond_4

    sget-boolean v2, LmQ;->b:Z

    if-eqz v2, :cond_2

    sget-object v2, LmQ;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/mxtech/x/kv/MXKeyValue;->x(Landroid/content/Context;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    sget-object v2, LmQ;->c:Landroid/content/Context;

    sput-object v2, Lbj0;->f:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lbj0;->f:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".kv"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lbj0;->g:Landroid/net/Uri;

    :goto_1
    const/4 v2, 0x1

    sput-boolean v2, LmQ;->a:Z

    :cond_4
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_3
    const-class v0, LmQ;

    monitor-enter v0

    :try_start_1
    sget-boolean v2, LmQ;->b:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lcom/mxtech/x/kv/MXKeyValue;->w(Ljava/lang/String;)Lcom/mxtech/x/kv/MXKeyValue;

    move-result-object p1

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p1

    goto/16 :goto_e

    :cond_6
    invoke-static {p1}, Lbj0;->v(Ljava/lang/String;)Lbj0;

    move-result-object p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v0, "flush"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string p2, "__prefix__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p1, p2}, LmQ;->b(Ljava/lang/String;)V

    iget-object p3, p3, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->d:Ljava/util/Map;

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, p3

    :goto_5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1, v0}, LmQ;->o(ILjava/lang/String;)V

    goto :goto_6

    :cond_c
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, LmQ;->p(JLjava/lang/String;)V

    goto :goto_6

    :cond_d
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, LmQ;->m(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LmQ;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_10

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1, v1, v0}, LmQ;->r(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-static {p2, v0}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, LmQ;->n(Ljava/lang/String;F)V

    goto :goto_6

    :cond_11
    :goto_7
    invoke-virtual {p1}, LmQ;->a()V

    iget-object p2, p3, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->d:Ljava/util/Map;

    if-nez p2, :cond_12

    goto :goto_8

    :cond_12
    move-object v1, p2

    :goto_8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, p3}, LmQ;->o(ILjava/lang/String;)V

    goto :goto_9

    :cond_15
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3}, LmQ;->p(JLjava/lang/String;)V

    goto :goto_9

    :cond_16
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p3, v0}, LmQ;->m(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_17
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, LmQ;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_19

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v0, p3}, LmQ;->r(Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p3, v0}, LmQ;->n(Ljava/lang/String;F)V

    goto :goto_9

    :sswitch_1
    const-string v0, "clear"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto/16 :goto_d

    :cond_1a
    const-string p2, "__key__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {p1, p2}, LmQ;->b(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    :goto_a
    invoke-virtual {p1}, LmQ;->a()V

    goto/16 :goto_d

    :sswitch_2
    const-string v0, "set"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto/16 :goto_d

    :cond_1d
    const-string p2, "__key__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_20

    const-string v0, "__type__"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_1f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1e

    sget-object p3, Lsw;->d:Lsw;

    invoke-virtual {p1, p3, p2}, LmQ;->r(Ljava/util/Set;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    invoke-static {p3}, LU6;->L([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, LmQ;->r(Ljava/util/Set;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LmQ;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, LmQ;->p(JLjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p1, p2, p3}, LmQ;->n(Ljava/lang/String;F)V

    goto/16 :goto_d

    :pswitch_4
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p1, p2, p3}, LmQ;->m(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_5
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3, p2}, LmQ;->o(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "type shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "key shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_3
    const-string v0, "get"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto/16 :goto_d

    :cond_21
    const-string p2, "__key__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_25

    const-string v0, "__type__"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_24

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_6
    const-string p3, "/|"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_22

    invoke-virtual {p1}, LmQ;->d()Ljava/util/Map;

    move-result-object p1

    goto :goto_b

    :cond_22
    invoke-virtual {p1, p2}, LmQ;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    :goto_b
    new-instance p2, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;

    invoke-direct {p2}, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;-><init>()V

    iput-object p1, p2, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->d:Ljava/util/Map;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "__value__"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1

    :pswitch_7
    invoke-virtual {p1, p2}, LmQ;->k(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_23

    const-string p3, "__value__"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    const-string p1, "__value__"

    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_c
    return-object p2

    :pswitch_8
    invoke-virtual {p1, p2}, LmQ;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "__value__"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :pswitch_9
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, LmQ;->i(JLjava/lang/String;)J

    move-result-wide p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "__value__"

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object p3

    :pswitch_a
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p1, p2, p3}, LmQ;->g(Ljava/lang/String;F)F

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "__value__"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p2

    :pswitch_b
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p1, p2, p3}, LmQ;->f(Ljava/lang/String;Z)Z

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "__value__"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2

    :pswitch_c
    const-string v0, "__value__"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3, p2}, LmQ;->h(ILjava/lang/String;)I

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "__value__"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p2

    :cond_24
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "type shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "key shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_4
    const-string v0, "contains"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto :goto_d

    :cond_26
    const-string p2, "__key__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_27

    invoke-virtual {p1, p2}, LmQ;->c(Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "contains"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2

    :cond_27
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "key shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_5
    const-string v0, "remove"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto :goto_d

    :cond_28
    const-string p2, "__key__"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-virtual {p1, p2}, LmQ;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "key shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    :goto_d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1

    :goto_e
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x37b5077c -> :sswitch_5
        -0x21d289e1 -> :sswitch_4
        0x18f56 -> :sswitch_3
        0x1bc62 -> :sswitch_2
        0x5a5b64d -> :sswitch_1
        0x5d03b04 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 2

    const-class v0, LmQ;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, LmQ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LmQ;->s(Landroid/content/Context;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
