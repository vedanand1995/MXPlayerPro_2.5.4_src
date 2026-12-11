.class public final LqB;
.super LOb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqB$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public final e:Z


# direct methods
.method public constructor <init>(LqB$a;)V
    .locals 3

    iget-object v0, p1, LqB$a;->d:Lra0;

    iget-object v1, p1, LqB$a;->e:Lsa0$a;

    iget-object v2, p1, LOb$a;->a:Lax;

    invoke-direct {p0, v0, v1, v2}, LOb;-><init>(Lra0;Lsa0;Lax;)V

    iget-boolean v0, p1, LOb$a;->b:Z

    iput-boolean v0, p0, LqB;->e:Z

    iget-object p1, p1, LqB$a;->c:Landroid/app/Application;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, LqB;->d:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)V
    .locals 11

    invoke-virtual {p0, p1}, LOb;->c(Ldt0;)Z

    move-result v0

    const/4 v10, 0x4

    const/4 v0, 0x0

    if-nez v0, :cond_0

    const/4 v10, 0x2

    return-void

    :cond_0
    const/4 v10, 0x7

    sget-object v0, Lfy0;->c:Lfy0;

    invoke-virtual {p0, p1}, LOb;->b(Ldt0;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x28

    if-le v4, v7, :cond_2

    const/4 v10, 0x6

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v10, 0x7

    instance-of v4, v3, Ljava/lang/String;

    const/4 v10, 0x3

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x2

    const/16 v8, 0x64

    const/4 v10, 0x5

    if-le v7, v8, :cond_3

    const/4 v10, 0x4

    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/4 v10, 0x2

    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v10, 0x7

    if-eqz v4, :cond_4

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x1

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/Integer;

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v10, 0x5

    int-to-long v3, v3

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x5

    instance-of v4, v3, Ljava/lang/Float;

    const/4 v10, 0x3

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/Float;

    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v10, 0x4

    float-to-double v3, v3

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v10, 0x3

    goto :goto_0

    :cond_7
    const/4 v10, 0x7

    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v10, 0x5

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_9

    const/4 v10, 0x3

    check-cast v3, Ljava/lang/Long;

    const/4 v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v10, 0x5

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x0

    instance-of v4, v3, Ljava/lang/Short;

    const/4 v10, 0x6

    if-eqz v4, :cond_a

    check-cast v3, Ljava/lang/Short;

    const/4 v10, 0x6

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    const/4 v10, 0x0

    int-to-long v3, v3

    const/4 v10, 0x3

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x6

    instance-of v4, v3, Ljava/lang/String;

    const/4 v10, 0x5

    if-eqz v4, :cond_b

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v4, v3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v10, 0x7

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v4, :cond_d

    const/4 v10, 0x6

    check-cast v3, Ljava/lang/Boolean;

    const/4 v10, 0x6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x2

    instance-of v4, v3, [Ljava/lang/Integer;

    if-eqz v4, :cond_f

    const/4 v10, 0x2

    check-cast v3, [Ljava/lang/Integer;

    const/4 v10, 0x0

    array-length v4, v3

    const/4 v10, 0x6

    new-array v7, v4, [I

    :goto_1
    if-ge v6, v4, :cond_e

    const/4 v10, 0x2

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x3

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_0

    :cond_f
    instance-of v4, v3, [Ljava/lang/Float;

    const/4 v10, 0x7

    if-eqz v4, :cond_11

    check-cast v3, [Ljava/lang/Float;

    const/4 v10, 0x3

    array-length v4, v3

    new-array v7, v4, [F

    :goto_2
    const/4 v10, 0x5

    if-ge v6, v4, :cond_10

    const/4 v10, 0x2

    aget-object v8, v3, v6

    const/4 v10, 0x5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v7, v6

    const/4 v10, 0x7

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_2

    :cond_10
    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const/4 v10, 0x6

    goto/16 :goto_0

    :cond_11
    instance-of v4, v3, [Ljava/lang/Double;

    if-eqz v4, :cond_13

    const/4 v10, 0x2

    check-cast v3, [Ljava/lang/Double;

    array-length v4, v3

    const/4 v10, 0x1

    new-array v7, v4, [D

    :goto_3
    const/4 v10, 0x7

    if-ge v6, v4, :cond_12

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v10, 0x5

    aput-wide v8, v7, v6

    const/4 v10, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x2

    goto :goto_3

    :cond_12
    const/4 v10, 0x6

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_13
    instance-of v4, v3, [Ljava/lang/Long;

    const/4 v10, 0x5

    if-eqz v4, :cond_15

    check-cast v3, [Ljava/lang/Long;

    const/4 v10, 0x5

    array-length v4, v3

    const/4 v10, 0x2

    new-array v7, v4, [J

    :goto_4
    const/4 v10, 0x4

    if-ge v6, v4, :cond_14

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x2

    aput-wide v8, v7, v6

    const/4 v10, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :cond_14
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_15
    const/4 v10, 0x6

    instance-of v4, v3, [Ljava/lang/Short;

    const/4 v10, 0x7

    if-eqz v4, :cond_17

    const/4 v10, 0x3

    check-cast v3, [Ljava/lang/Short;

    array-length v4, v3

    new-array v7, v4, [S

    :goto_5
    const/4 v10, 0x4

    if-ge v6, v4, :cond_16

    const/4 v10, 0x5

    aget-object v8, v3, v6

    const/4 v10, 0x3

    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    move-result v8

    aput-short v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x4

    goto :goto_5

    :cond_16
    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_17
    const/4 v10, 0x2

    instance-of v4, v3, [Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v4, :cond_18

    const/4 v10, 0x0

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v4, v3, [Ljava/lang/CharSequence;

    if-eqz v4, :cond_19

    const/4 v10, 0x4

    check-cast v3, [Ljava/lang/CharSequence;

    const/4 v10, 0x1

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_19
    const/4 v10, 0x6

    instance-of v4, v3, [Ljava/lang/Boolean;

    if-eqz v4, :cond_1b

    const/4 v10, 0x1

    check-cast v3, [Ljava/lang/Boolean;

    const/4 v10, 0x7

    array-length v4, v3

    const/4 v10, 0x3

    new-array v7, v4, [Z

    :goto_6
    if-ge v6, v4, :cond_1a

    const/4 v10, 0x6

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x0

    aput-boolean v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_1a
    const/4 v10, 0x1

    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    const/4 v10, 0x6

    goto/16 :goto_0

    :cond_1b
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v10, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p1

    :cond_1c
    iget-boolean v0, p0, LqB;->e:Z

    const/4 v10, 0x6

    if-nez v0, :cond_1d

    iget-object v4, p1, Ldt0;->a:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object p1, p0, LqB;->d:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object p1, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:LoT0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAS0;

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v10, 0x5

    const/4 v6, 0x0

    move-object v1, v0

    move-object v1, v0

    move-object v2, p1

    const/4 v10, 0x7

    invoke-direct/range {v1 .. v6}, LAS0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    :cond_1d
    return-void
.end method
