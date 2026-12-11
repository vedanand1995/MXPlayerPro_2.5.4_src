.class public final LcM0;
.super Ljava/lang/Object;

# interfaces
.implements LxR0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LkM0;

.field public final c:LbR0;


# direct methods
.method public constructor <init>(Landroid/app/Application;LkM0;LbR0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcM0;->a:Landroid/app/Application;

    iput-object p2, p0, LcM0;->b:LkM0;

    iput-object p3, p0, LcM0;->c:LbR0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 13

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v12, 0x6

    const/4 v1, 0x1

    const v2, 0x5a5b64d

    const/4 v3, 0x0

    const/4 v12, 0x6

    if-eq v0, v2, :cond_1

    const/4 v12, 0x6

    const v2, 0x6c257df

    const/4 v12, 0x0

    if-eq v0, v2, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "irstw"

    const-string v0, "write"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    const-string v0, "arcml"

    const-string v0, "clear"

    const/4 v12, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_2

    const/4 v12, 0x5

    const/4 p1, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, LcM0;->a:Landroid/app/Application;

    const-string v2, "UserMessagingPlatform"

    if-eqz p1, :cond_c

    if-eq p1, v1, :cond_3

    return v3

    :cond_3
    const-string p1, "seky"

    const-string p1, "keys"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v12, 0x7

    if-eqz p1, :cond_a

    const/4 v12, 0x4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v12, 0x6

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v12, 0x5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_6

    const/4 v12, 0x3

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v12, 0x3

    if-eqz v7, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const-string v7, "Action[clear]: empty key at index: "

    const/4 v12, 0x5

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x4

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x7

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    new-instance p1, Ljava/util/HashMap;

    const/4 v12, 0x3

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    const/4 v12, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x7

    if-eqz v4, :cond_9

    const/4 v12, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x2

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-static {v0, v4}, LTQ0;->a(Landroid/content/Context;Ljava/lang/String;)LH7;

    move-result-object v5

    const/4 v12, 0x0

    if-nez v5, :cond_7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    const-string v5, "okenolcbe p   lerrsoece:a a:utyKys"

    const-string v5, "clearKeys: unable to process key: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object v4, v5, LH7;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x1

    if-nez v6, :cond_8

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const/4 v12, 0x5

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x0

    iget-object v5, v5, LH7;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x2

    goto :goto_4

    :cond_9
    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v12, 0x4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v12, 0x2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_a
    :goto_6
    const/4 v12, 0x5

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x6

    const-string p2, "Action[clear]: wrong args."

    const/4 v12, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return v1

    :cond_c
    new-instance p1, Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    const/4 v12, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, LcM0;->b:LkM0;

    const/4 v12, 0x6

    if-eqz v5, :cond_15

    const/4 v12, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing to storage: ["

    const/4 v12, 0x7

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v10, "] "

    const/4 v12, 0x7

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v5}, LTQ0;->a(Landroid/content/Context;Ljava/lang/String;)LH7;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v8, :cond_d

    const/4 v12, 0x5

    goto/16 :goto_9

    :cond_d
    const/4 v12, 0x6

    iget-object v9, v8, LH7;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x5

    if-nez v10, :cond_e

    const/4 v12, 0x2

    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const/4 v12, 0x2

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {p1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v12, 0x7

    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x5

    check-cast v9, Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x7

    instance-of v10, v7, Ljava/lang/Integer;

    const/4 v12, 0x7

    iget-object v8, v8, LH7;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_f

    const/4 v12, 0x1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v12, 0x2

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    instance-of v10, v7, Ljava/lang/Long;

    if-eqz v10, :cond_10

    const/4 v12, 0x1

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v12, 0x5

    invoke-interface {v9, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x1

    goto :goto_8

    :cond_10
    instance-of v10, v7, Ljava/lang/Double;

    if-eqz v10, :cond_11

    const/4 v12, 0x5

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    const/4 v12, 0x5

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x5

    goto :goto_8

    :cond_11
    const/4 v12, 0x3

    instance-of v10, v7, Ljava/lang/Float;

    if-eqz v10, :cond_12

    const/4 v12, 0x1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v12, 0x3

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x5

    goto :goto_8

    :cond_12
    instance-of v10, v7, Ljava/lang/Boolean;

    if-eqz v10, :cond_13

    const/4 v12, 0x4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v12, 0x3

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_13
    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_14

    const/4 v12, 0x5

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_8
    const/4 v12, 0x3

    iget-object v6, v6, LkM0;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    :goto_9
    const/4 v12, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-string v6, "rFygkbeel: wiia dnti"

    const-string v6, "Failed writing key: "

    const/4 v12, 0x0

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x2

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_15
    const/4 v12, 0x5

    iget-object p2, v6, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v12, 0x2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v12, 0x0

    iget-object v0, v6, LkM0;->c:Ljava/util/HashSet;

    const/4 v12, 0x2

    const-string v2, "written_values"

    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v12, 0x3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v12, 0x3

    if-eqz p2, :cond_16

    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    const/4 v12, 0x0

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x7

    goto :goto_a

    :cond_16
    const/4 v12, 0x6

    return v1
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 2

    iget-object v0, p0, LcM0;->c:LbR0;

    const/4 v1, 0x7

    return-object v0
.end method
