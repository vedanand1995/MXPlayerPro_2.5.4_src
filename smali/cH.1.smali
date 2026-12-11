.class public final LcH;
.super Ljava/lang/Object;

# interfaces
.implements LXQ;


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v5, 0x64

    const/4 v6, 0x0

    if-gt v4, v5, :cond_4a

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    const/16 v7, 0x1388

    if-gt v8, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "header too large: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_1
    const-string v4, "x-packagename"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, LPB;->B:[Ljava/lang/Character;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x23

    if-gt v7, v8, :cond_4

    const/16 v7, 0x2e

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Character;

    aput-object v7, v8, v2

    new-array v7, v1, [[Ljava/lang/Character;

    aput-object v5, v7, v2

    aput-object v8, v7, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v1, :cond_3

    aget-object v12, v7, v11

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v12, v13}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    add-int/2addr v9, v3

    goto :goto_1

    :cond_2
    add-int/2addr v11, v3

    goto :goto_2

    :cond_3
    const-string v0, "eesg emaplc k ngilaal"

    const-string v0, "package name illegal "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_4
    const-string v0, "eeam :o negaag  tomalrck"

    const-string v0, "package name too large: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v4, "x-mcc"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, LPB;->A:[Ljava/lang/Character;

    const/4 v8, 0x3

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v8, :cond_7

    new-array v9, v3, [[Ljava/lang/Character;

    aput-object v7, v9, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_8

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget-object v13, v9, v2

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v13, v12}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/2addr v11, v3

    goto :goto_3

    :cond_6
    const-string v0, "lglcolcam .ie"

    const-string v0, "mcc illegal. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_7
    const-string v0, "glor bnc. r mrethe"

    const-string v0, "mcc length error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_8
    const-string v4, "x-guard-version"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v8, :cond_a

    new-array v8, v3, [[Ljava/lang/Character;

    aput-object v7, v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_b

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget-object v12, v8, v2

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v12, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    add-int/2addr v10, v3

    goto :goto_4

    :cond_9
    const-string v0, "v .egubg olldrs aleinri"

    const-string v0, "illegal guard version. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_a
    const-string v0, "guard version error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_b
    const-string v4, "ly-oomttrx-aem"

    const-string v4, "x-total-memory"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v3, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xc

    if-gt v8, v9, :cond_d

    new-array v8, v3, [[Ljava/lang/Character;

    aput-object v7, v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_e

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget-object v12, v8, v2

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v12, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    add-int/2addr v10, v3

    goto :goto_5

    :cond_c
    const-string v0, "gatlem.lpatlyie   mroo"

    const-string v0, "illegal total memory. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_d
    const-string v0, "trr orotet.momla  ry"

    const-string v0, "total memory error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_e
    const-string v4, "ilsifssrxitnma-t--el"

    const-string v4, "x-first-install-time"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v8, 0xd

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v8, :cond_10

    new-array v9, v3, [[Ljava/lang/Character;

    aput-object v7, v9, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_11

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget-object v13, v9, v2

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v13, v12}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    add-int/2addr v11, v3

    goto :goto_6

    :cond_f
    const-string v0, "illegal first install time. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_10
    const-string v0, "tirmsstfator.em nir  ir el"

    const-string v0, "first install time error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_11
    const-string v4, "x-timestamp"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v8, :cond_13

    new-array v8, v3, [[Ljava/lang/Character;

    aput-object v7, v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_14

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget-object v12, v8, v2

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v12, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    add-int/2addr v10, v3

    goto :goto_7

    :cond_12
    const-string v0, "gi. olmselmaitletpa"

    const-string v0, "illegal timestamp. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_13
    const-string v0, "t repbrsi.temramo"

    const-string v0, "timestamp error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_14
    const-string v4, "-mfq-ebsrotxeu"

    const-string v4, "x-request-from"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v3, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v3, :cond_16

    new-array v8, v3, [[Ljava/lang/Character;

    aput-object v7, v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_17

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget-object v12, v8, v2

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v12, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    add-int/2addr v10, v3

    goto :goto_8

    :cond_15
    const-string v0, "illegal request from. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_16
    const-string v0, "request from error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_17
    const-string v4, "x-env-type-new"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v3, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v3, :cond_19

    new-array v8, v3, [[Ljava/lang/Character;

    aput-object v7, v8, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_1a

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aget-object v12, v8, v2

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v12, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    add-int/2addr v10, v3

    goto :goto_9

    :cond_18
    const-string v0, "  yllett.l aveiepg"

    const-string v0, "illegal env type. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_19
    const-string v0, "er o enrpep vyr."

    const-string v0, "env type error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_1a
    const-string v4, "x-app-version"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v8, 0xa

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v8, :cond_1c

    new-array v9, v3, [[Ljava/lang/Character;

    aput-object v7, v9, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_1d

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget-object v13, v9, v2

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v13, v12}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    add-int/2addr v11, v3

    goto :goto_a

    :cond_1b
    const-string v0, "illegal app version. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_1c
    const-string v0, "app version error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_1d
    const-string v4, "x-kids-mod"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x14

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v3, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v9, :cond_1e

    goto :goto_b

    :cond_1e
    const-string v0, "kids mode error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_1f
    :goto_b
    const-string v4, "x-client-id"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v10, 0x3c

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v11, v3, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v10, :cond_20

    goto :goto_c

    :cond_20
    const-string v0, "eri rir tt lodcne"

    const-string v0, "client id error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_21
    :goto_c
    const-string v4, "cps-n-tuocx"

    const-string v4, "x-cpu-count"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v11, v3, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v1, :cond_23

    new-array v11, v3, [[Ljava/lang/Character;

    aput-object v7, v11, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_24

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget-object v15, v11, v2

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v15, v14}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    add-int/2addr v13, v3

    goto :goto_d

    :cond_22
    const-string v0, " ltmnuepalolcgC ui"

    const-string v0, "illegal cpuCount. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_23
    const-string v0, " o tou. rucrorpnc"

    const-string v0, "cpu count error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_24
    const-string v4, "x-mx-st-id"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v11, 0x78

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v12, v3, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v11, :cond_25

    goto :goto_e

    :cond_25
    const-string v0, "st id error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_26
    :goto_e
    const-string v4, "x-an-id"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v12, 0x32

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v12, :cond_27

    goto :goto_f

    :cond_27
    const-string v0, " .en brdrriao"

    const-string v0, "an id error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_28
    :goto_f
    const-string v4, "x-av-id"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v10, :cond_29

    goto :goto_10

    :cond_29
    const-string v0, "av id error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_2a
    :goto_10
    const-string v4, "x-brand"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v12, :cond_2b

    goto :goto_11

    :cond_2b
    const-string v0, "brand error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_2c
    :goto_11
    const-string v4, "usogeabx-nsdis-"

    const-string v4, "x-guard-session"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x80

    if-gt v13, v14, :cond_2d

    goto :goto_12

    :cond_2d
    const-string v0, "guard session error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_2e
    :goto_12
    const-string v4, "cttxir-tis"

    const-string v4, "x-district"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v12, :cond_2f

    goto :goto_13

    :cond_2f
    const-string v0, "rc  .ttrpsidioer"

    const-string v0, "district error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_30
    :goto_13
    const-string v4, "t-enystid"

    const-string v4, "x-density"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v12, v3, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v8, :cond_31

    goto :goto_14

    :cond_31
    const-string v0, "nossr irtdy.er "

    const-string v0, "density error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_32
    :goto_14
    const-string v4, "x-m-x-nonce-"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v12, LPB;->C:[Ljava/lang/Character;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v3, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0xc8

    if-gt v13, v14, :cond_34

    new-array v13, v3, [[Ljava/lang/Character;

    aput-object v12, v13, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v14, :cond_35

    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    move-result v16

    aget-object v11, v13, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v11, v9}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    add-int/2addr v15, v3

    const/16 v9, 0x14

    const/16 v11, 0x78

    goto :goto_15

    :cond_33
    const-string v0, "oenmlngla.c li "

    const-string v0, "illegal nonce. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_34
    const-string v0, "renro oo cen."

    const-string v0, "nonce error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_35
    const-string v4, "-at-xbsbt"

    const-string v4, "x-ab-test"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x3e8

    if-gt v9, v11, :cond_37

    new-array v9, v3, [[Ljava/lang/Character;

    aput-object v12, v9, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_38

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    aget-object v14, v9, v2

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v14, v13}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_36

    add-int/2addr v12, v3

    goto :goto_16

    :cond_36
    const-string v0, "illegal abtest. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_37
    const-string v0, "abtest error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_38
    const-string v4, "r-xlevbuu-dga"

    const-string v4, "x-guard-value"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v3, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v10, :cond_3a

    new-array v9, v3, [[Ljava/lang/Character;

    sget-object v10, LPB;->D:[Ljava/lang/Character;

    aput-object v10, v9, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v10, :cond_3b

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget-object v13, v9, v2

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v13, v12}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    add-int/2addr v11, v3

    goto :goto_17

    :cond_39
    const-string v0, "illegal guard value. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_3a
    const-string v0, "guard value error. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_3b
    const-string v4, "a-lpnxptg-"

    const-string v4, "x-app-lang"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x5f

    if-eqz v4, :cond_3e

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Character;

    aput-object v10, v11, v2

    new-array v10, v1, [[Ljava/lang/Character;

    aput-object v5, v10, v2

    aput-object v11, v10, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_3e

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v1, :cond_3d

    aget-object v15, v10, v14

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v15, v1}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    add-int/2addr v12, v3

    const/4 v1, 0x2

    goto :goto_18

    :cond_3c
    add-int/2addr v14, v3

    const/4 v1, 0x2

    goto :goto_19

    :cond_3d
    const-string v0, "ropl.pegpaa   nr"

    const-string v0, "error app lang. "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_3e
    const-string v1, "tyurctxo-"

    const-string v1, "x-country"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v3, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v8, :cond_40

    new-array v4, v3, [[Ljava/lang/Character;

    aput-object v5, v4, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v10, :cond_41

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    aget-object v13, v4, v2

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v13, v12}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3f

    add-int/2addr v11, v3

    goto :goto_1a

    :cond_3f
    const-string v0, "oisag.ulel lty nr"

    const-string v0, "illegal country. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_40
    const-string v0, "oy.mnrurrr  eot"

    const-string v0, "country error. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_41
    const-string v1, "n-vcoeglatx"

    const-string v1, "x-cvte-lang"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x2d

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v3, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v8, :cond_44

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Character;

    aput-object v8, v11, v2

    aput-object v9, v11, v3

    new-array v8, v10, [[Ljava/lang/Character;

    aput-object v5, v8, v2

    aput-object v11, v8, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v5, :cond_45

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v10, :cond_43

    aget-object v10, v8, v12

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v10, v13}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    add-int/2addr v9, v3

    const/4 v10, 0x2

    goto :goto_1b

    :cond_42
    add-int/2addr v12, v3

    const/4 v10, 0x2

    goto :goto_1c

    :cond_43
    const-string v0, "illegal cvte lang. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_44
    const-string v0, "lrg rb eov. etcan"

    const-string v0, "cvte lang error. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_45
    const-string v1, "enrtlubxioos"

    const-string v1, "x-resolution"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v3, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x14

    if-gt v1, v5, :cond_48

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Character;

    aput-object v1, v8, v2

    aput-object v4, v8, v3

    new-array v1, v5, [[Ljava/lang/Character;

    aput-object v7, v1, v2

    aput-object v8, v1, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v4, :cond_49

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v5, :cond_47

    aget-object v10, v1, v9

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v10, v11}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_46

    add-int/2addr v7, v3

    goto :goto_1d

    :cond_46
    add-int/2addr v9, v3

    goto :goto_1e

    :cond_47
    const-string v1, "illegal resolution. "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_48
    const-string v1, "i r euotsr.rtloone"

    const-string v1, "resolution error. "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6

    :cond_49
    return-void

    :cond_4a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "headers size too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK91;->p(Ljava/lang/String;)V

    throw v6
.end method
