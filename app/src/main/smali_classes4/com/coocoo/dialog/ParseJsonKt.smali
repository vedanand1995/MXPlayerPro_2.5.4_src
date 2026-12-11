.class public final Lcom/coocoo/dialog/ParseJsonKt;
.super Ljava/lang/Object;
.source "ParseJson.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "parseJson",
        "Lcom/coocoo/dialog/LatestVersionResponse;",
        "jsonString",
        "",
        "getVersionInfoByChannel",
        "",
        "dataJSONArray",
        "Lorg/json/JSONArray;",
        "list",
        "",
        "Lcom/coocoo/dialog/LatestVersionItem;",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getVersionInfoByChannel(Lorg/json/JSONArray;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Lcom/coocoo/dialog/LatestVersionItem;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v4, v3, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    new-array v4, v2, [B

    fill-array-data v4, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_12

    .line 43
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x5

    new-array v9, v8, [B

    .line 45
    fill-array-data v9, :array_6

    new-array v10, v3, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v9, v8, [B

    fill-array-data v9, :array_8

    new-array v10, v3, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lorg/json/JSONArray;

    if-eqz v9, :cond_0

    new-array v9, v8, [B

    .line 46
    fill-array-data v9, :array_a

    new-array v10, v3, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    goto :goto_1

    .line 48
    :cond_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    const/16 v10, 0x9

    new-array v11, v10, [B

    .line 51
    fill-array-data v11, :array_c

    new-array v12, v3, [B

    fill-array-data v12, :array_d

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-array v11, v10, [B

    fill-array-data v11, :array_e

    new-array v12, v3, [B

    fill-array-data v12, :array_f

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lorg/json/JSONObject;

    if-eqz v11, :cond_1

    new-array v11, v10, [B

    .line 52
    fill-array-data v11, :array_10

    new-array v12, v3, [B

    fill-array-data v12, :array_11

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_2

    .line 54
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 58
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    const-string v15, ""

    if-ge v13, v12, :cond_e

    .line 59
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 60
    new-instance v10, Lcom/coocoo/dialog/VersionInfo;

    const/4 v2, 0x3

    new-array v14, v2, [B

    .line 61
    fill-array-data v14, :array_12

    new-array v8, v3, [B

    fill-array-data v8, :array_13

    invoke-static {v14, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    new-array v8, v3, [B

    fill-array-data v8, :array_15

    invoke-static {v2, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_4

    :cond_2
    move-object/from16 v17, v15

    :goto_4
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-array v8, v2, [B

    .line 62
    fill-array-data v8, :array_16

    new-array v14, v3, [B

    fill-array-data v14, :array_17

    invoke-static {v8, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-wide/16 v18, 0x0

    if-eqz v8, :cond_3

    new-array v8, v2, [B

    fill-array-data v8, :array_18

    new-array v14, v3, [B

    fill-array-data v14, :array_19

    invoke-static {v8, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    goto :goto_5

    :cond_3
    move-wide/from16 v20, v18

    :goto_5
    new-array v8, v2, [B

    .line 63
    fill-array-data v8, :array_1a

    new-array v14, v3, [B

    fill-array-data v14, :array_1b

    invoke-static {v8, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-array v8, v2, [B

    fill-array-data v8, :array_1c

    new-array v14, v3, [B

    fill-array-data v14, :array_1d

    invoke-static {v8, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_4
    move-object v8, v15

    :goto_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x7

    new-array v2, v14, [B

    .line 64
    fill-array-data v2, :array_1e

    new-array v14, v3, [B

    fill-array-data v14, :array_1f

    invoke-static {v2, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    new-array v14, v2, [B

    fill-array-data v14, :array_20

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v14, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_5
    move-object v2, v15

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x7

    new-array v0, v14, [B

    .line 65
    fill-array-data v0, :array_22

    new-array v14, v3, [B

    fill-array-data v14, :array_23

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v14, v3, [B

    fill-array-data v14, :array_25

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_8

    :cond_6
    move-object/from16 v22, v15

    :goto_8
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v0, v3, [B

    .line 66
    fill-array-data v0, :array_26

    new-array v14, v3, [B

    fill-array-data v14, :array_27

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v3, [B

    fill-array-data v0, :array_28

    new-array v14, v3, [B

    fill-array-data v14, :array_29

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_9

    :cond_7
    move-wide/from16 v23, v18

    :goto_9
    const/16 v0, 0xa

    new-array v14, v0, [B

    .line 67
    fill-array-data v14, :array_2a

    new-array v0, v3, [B

    fill-array-data v0, :array_2b

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    new-array v14, v0, [B

    fill-array-data v14, :array_2c

    new-array v0, v3, [B

    fill-array-data v0, :array_2d

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    goto :goto_a

    :cond_8
    const/16 v25, 0x0

    :goto_a
    const/16 v0, 0xb

    new-array v14, v0, [B

    .line 68
    fill-array-data v14, :array_2e

    new-array v0, v3, [B

    fill-array-data v0, :array_2f

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v14, v3, [B

    fill-array-data v14, :array_31

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    goto :goto_b

    :cond_9
    move-wide/from16 v26, v18

    :goto_b
    const/16 v0, 0x9

    new-array v14, v0, [B

    .line 69
    fill-array-data v14, :array_32

    new-array v0, v3, [B

    fill-array-data v0, :array_33

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    new-array v14, v0, [B

    fill-array-data v14, :array_34

    new-array v0, v3, [B

    fill-array-data v0, :array_35

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    :cond_a
    move-wide/from16 v28, v18

    const/16 v0, 0xc

    new-array v14, v0, [B

    .line 70
    fill-array-data v14, :array_36

    new-array v0, v3, [B

    fill-array-data v0, :array_37

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    new-array v14, v0, [B

    fill-array-data v14, :array_38

    new-array v0, v3, [B

    fill-array-data v0, :array_39

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v30, v0

    const/16 v0, 0xc

    goto :goto_c

    :cond_b
    const/16 v0, 0xc

    const/16 v30, 0x0

    :goto_c
    new-array v14, v0, [B

    .line 71
    fill-array-data v14, :array_3a

    new-array v0, v3, [B

    fill-array-data v0, :array_3b

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    new-array v14, v3, [B

    fill-array-data v14, :array_3d

    invoke-static {v0, v14}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_d

    :cond_c
    move-object/from16 v31, v15

    :goto_d
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v14, v0, [B

    .line 72
    fill-array-data v14, :array_3e

    new-array v0, v3, [B

    fill-array-data v0, :array_3f

    invoke-static {v14, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x9

    new-array v14, v0, [B

    fill-array-data v14, :array_40

    new-array v15, v3, [B

    fill-array-data v15, :array_41

    invoke-static {v14, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_d
    const/16 v0, 0x9

    :goto_e
    move-object/from16 v32, v15

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v33, ""

    move-object/from16 v16, v10

    move-wide/from16 v18, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    .line 60
    invoke-direct/range {v16 .. v33}, Lcom/coocoo/dialog/VersionInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0xa

    const/4 v8, 0x5

    const/16 v10, 0x9

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x6

    new-array v2, v0, [B

    .line 78
    fill-array-data v2, :array_42

    new-array v5, v3, [B

    fill-array-data v5, :array_43

    invoke-static {v2, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-array v0, v0, [B

    fill-array-data v0, :array_44

    new-array v2, v3, [B

    fill-array-data v2, :array_45

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_f
    const/4 v0, 0x7

    new-array v2, v0, [B

    .line 79
    fill-array-data v2, :array_46

    new-array v5, v3, [B

    fill-array-data v5, :array_47

    invoke-static {v2, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-array v2, v0, [B

    fill-array-data v2, :array_48

    new-array v5, v3, [B

    fill-array-data v5, :array_49

    invoke-static {v2, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lorg/json/JSONArray;

    if-eqz v2, :cond_10

    new-array v0, v0, [B

    .line 80
    fill-array-data v0, :array_4a

    new-array v2, v3, [B

    fill-array-data v2, :array_4b

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_f

    .line 82
    :cond_10
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 84
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v5, :cond_11

    .line 86
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xe

    new-array v9, v9, [B

    fill-array-data v9, :array_4c

    new-array v10, v3, [B

    fill-array-data v10, :array_4d

    invoke-static {v9, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    .line 88
    :cond_11
    new-instance v0, Lcom/coocoo/dialog/Condition;

    invoke-direct {v0, v15, v2}, Lcom/coocoo/dialog/Condition;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    new-instance v2, Lcom/coocoo/dialog/LatestVersionItem;

    invoke-direct {v2, v11, v0}, Lcom/coocoo/dialog/LatestVersionItem;-><init>(Ljava/util/List;Lcom/coocoo/dialog/Condition;)V

    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_12
    return-void

    nop

    :array_0
    .array-data 1
        0xet
        0x2dt
        0x2ft
        0x22t
        0x57t
        0x56t
        -0x6bt
        -0x6t
        0x2bt
        0x3et
        0x29t
        0x22t
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6at
        0x4ct
        0x5bt
        0x43t
        0x1dt
        0x5t
        -0x26t
        -0x4ct
    .end array-data

    :array_2
    .array-data 1
        0x1t
        -0x5t
        0x6dt
        -0x47t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        -0x6et
        0x1et
        -0x33t
        0x38t
        -0x77t
        0x11t
        0x54t
    .end array-data

    :array_4
    .array-data 1
        0x41t
        -0x26t
        0x48t
        0x50t
        0x54t
        0x2ct
        -0x63t
        -0x1ct
        0x48t
        -0x23t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2bt
        -0x57t
        0x27t
        0x3et
        0x1bt
        0x4et
        -0x9t
        -0x7ft
    .end array-data

    :array_6
    .array-data 1
        -0x51t
        -0x2ct
        0x1et
        0x72t
        0x73t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x27t
        -0x4bt
        0x72t
        0x7t
        0x16t
        0xdt
        -0x4et
        0x6ct
    .end array-data

    :array_8
    .array-data 1
        -0x49t
        -0x2ft
        -0x52t
        0x5ft
        -0x4bt
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x3ft
        -0x50t
        -0x3et
        0x2at
        -0x30t
        -0x47t
        0x29t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        -0x4at
        0x3et
        -0x65t
        -0x53t
        0x71t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x40t
        0x5ft
        -0x9t
        -0x28t
        0x14t
        0x7at
        -0x3t
        -0x12t
    .end array-data

    :array_c
    .array-data 1
        -0x4t
        -0x32t
        0x67t
        0x7at
        -0x5et
        -0x26t
        -0x69t
        -0x5bt
        -0xft
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x61t
        -0x5ft
        0x9t
        0x1et
        -0x35t
        -0x52t
        -0x2t
        -0x36t
    .end array-data

    :array_e
    .array-data 1
        0x75t
        -0x79t
        0x57t
        -0xdt
        0x3t
        -0x62t
        0x1ft
        0x26t
        0x78t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x16t
        -0x18t
        0x39t
        -0x69t
        0x6at
        -0x16t
        0x76t
        0x49t
    .end array-data

    :array_10
    .array-data 1
        0x2at
        -0x6at
        0x15t
        0x6t
        -0xbt
        -0x3dt
        0x3at
        0x41t
        0x27t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x49t
        -0x7t
        0x7bt
        0x62t
        -0x64t
        -0x49t
        0x53t
        0x2et
    .end array-data

    :array_12
    .array-data 1
        0x36t
        0x4at
        0x5et
    .end array-data

    :array_13
    .array-data 1
        0x43t
        0x38t
        0x32t
        -0x31t
        0x6ct
        0x4at
        0x10t
        -0x6dt
    .end array-data

    :array_14
    .array-data 1
        0x61t
        0x5at
        -0x18t
    .end array-data

    :array_15
    .array-data 1
        0x14t
        0x28t
        -0x7ct
        0x60t
        0xct
        -0x27t
        0x48t
        0x58t
    .end array-data

    :array_16
    .array-data 1
        0x2ft
        -0x67t
        -0x3dt
        -0x2ft
        -0x7dt
    .end array-data

    nop

    :array_17
    .array-data 1
        0x4bt
        -0x4t
        -0x51t
        -0x50t
        -0x6t
        -0x72t
        -0x17t
        0x19t
    .end array-data

    :array_18
    .array-data 1
        0x9t
        -0x41t
        -0x73t
        0x4ct
        -0x72t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x6dt
        -0x26t
        -0x1ft
        0x2dt
        -0x9t
        0x7et
        0x2ft
        0x2at
    .end array-data

    :array_1a
    .array-data 1
        0x30t
        -0x70t
        0x2bt
        0x24t
        -0x75t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x44t
        -0x7t
        0x5ft
        0x48t
        -0x12t
        0x30t
        0xft
        0x10t
    .end array-data

    :array_1c
    .array-data 1
        0x79t
        0xbt
        0x1ft
        -0x76t
        -0x49t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0xdt
        0x62t
        0x6bt
        -0x1at
        -0x2et
        -0x22t
        -0x33t
        0x50t
    .end array-data

    :array_1e
    .array-data 1
        0x79t
        -0x6et
        -0x30t
        -0x75t
        -0x3ct
        0xbt
        0x7bt
    .end array-data

    :array_1f
    .array-data 1
        0x1at
        -0x6t
        -0x4ft
        -0x1bt
        -0x56t
        0x6et
        0x17t
        -0x73t
    .end array-data

    :array_20
    .array-data 1
        -0x12t
        -0x7bt
        0x12t
        -0x59t
        0x46t
        0x34t
        -0x1ft
    .end array-data

    :array_21
    .array-data 1
        -0x73t
        -0x13t
        0x73t
        -0x37t
        0x28t
        0x51t
        -0x73t
        -0x28t
    .end array-data

    :array_22
    .array-data 1
        0x2et
        0x54t
        -0x2bt
        -0x5ft
        0x4at
        0x14t
        -0x38t
    .end array-data

    :array_23
    .array-data 1
        0x4dt
        0x3bt
        -0x45t
        -0x2bt
        0x2ft
        0x7at
        -0x44t
        0x4t
    .end array-data

    :array_24
    .array-data 1
        0x62t
        0x55t
        -0x43t
        -0x2dt
        -0xct
        0x17t
        0x17t
    .end array-data

    :array_25
    .array-data 1
        0x1t
        0x3at
        -0x2dt
        -0x59t
        -0x6ft
        0x79t
        0x63t
        0x3dt
    .end array-data

    :array_26
    .array-data 1
        0x60t
        -0x3ft
        -0x10t
        -0x47t
        0x5ct
        0x4t
        -0x2ft
        0x8t
    .end array-data

    :array_27
    .array-data 1
        0x9t
        -0x51t
        -0x7ct
        -0x24t
        0x2et
        0x72t
        -0x50t
        0x64t
    .end array-data

    :array_28
    .array-data 1
        0x6et
        0x14t
        0x2et
        0x7ft
        0x5t
        0x63t
        -0xft
        0x54t
    .end array-data

    :array_29
    .array-data 1
        0x7t
        0x7at
        0x5at
        0x1at
        0x77t
        0x15t
        -0x70t
        0x38t
    .end array-data

    :array_2a
    .array-data 1
        0x71t
        0x4at
        0x69t
        -0x28t
        0x7ct
        -0x1bt
        0x2ct
        0x48t
        0x73t
        0x57t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x1dt
        0x23t
        0x4t
        -0x4ft
        0x8t
        -0x5at
        0x43t
        0x3dt
    .end array-data

    :array_2c
    .array-data 1
        -0x52t
        0x30t
        0x1dt
        -0x6ft
        -0x54t
        -0x5bt
        0x1bt
        0x25t
        -0x54t
        0x2dt
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x3et
        0x59t
        0x70t
        -0x8t
        -0x28t
        -0x1at
        0x74t
        0x50t
    .end array-data

    :array_2e
    .array-data 1
        0x5at
        0x34t
        0x8t
        0x3ct
        0x41t
        -0x6dt
        0x7t
        -0x55t
        0x59t
        0x31t
        0x19t
    .end array-data

    :array_2f
    .array-data 1
        0x36t
        0x55t
        0x7ct
        0x59t
        0x32t
        -0x19t
        0x58t
        -0x38t
    .end array-data

    :array_30
    .array-data 1
        0xft
        0x6bt
        0x12t
        -0x1at
        -0xdt
        0x46t
        0x6et
        -0x72t
        0xct
        0x6et
        0x3t
    .end array-data

    :array_31
    .array-data 1
        0x63t
        0xat
        0x66t
        -0x7dt
        -0x80t
        0x32t
        0x31t
        -0x13t
    .end array-data

    :array_32
    .array-data 1
        -0x66t
        0x18t
        0x62t
        0x2dt
        -0x4ct
        -0x71t
        -0x2ft
        -0x3et
        -0x69t
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x7t
        0x77t
        0x17t
        0x43t
        -0x40t
        -0x15t
        -0x42t
        -0x4bt
    .end array-data

    :array_34
    .array-data 1
        0x6bt
        -0x7bt
        0x4et
        -0x55t
        -0x4ct
        0x3bt
        0x73t
        -0x7bt
        0x66t
    .end array-data

    nop

    :array_35
    .array-data 1
        0x8t
        -0x16t
        0x3bt
        -0x3bt
        -0x40t
        0x5ft
        0x1ct
        -0xet
    .end array-data

    :array_36
    .array-data 1
        -0x1dt
        0x35t
        -0x5at
        -0x75t
        -0xet
        0x66t
        -0x79t
        0xct
        -0x1ft
        0x3bt
        -0x60t
        -0x73t
    .end array-data

    :array_37
    .array-data 1
        -0x7bt
        0x5at
        -0x2ct
        -0x18t
        -0x69t
        0x39t
        -0xet
        0x7ct
    .end array-data

    :array_38
    .array-data 1
        -0x77t
        -0x68t
        -0x12t
        0x3dt
        0x3et
        0x31t
        0x41t
        0x4et
        -0x75t
        -0x6at
        -0x18t
        0x3bt
    .end array-data

    :array_39
    .array-data 1
        -0x11t
        -0x9t
        -0x64t
        0x5et
        0x5bt
        0x6et
        0x34t
        0x3et
    .end array-data

    :array_3a
    .array-data 1
        0x73t
        0x13t
        -0x58t
        -0x49t
        0x8t
        0x42t
        0x40t
        -0x6at
        0x6bt
        0x17t
        -0x49t
        -0x5ft
    .end array-data

    :array_3b
    .array-data 1
        0x5t
        0x76t
        -0x26t
        -0x3ct
        0x61t
        0x2dt
        0x2et
        -0x37t
    .end array-data

    :array_3c
    .array-data 1
        -0x33t
        0x1at
        0x65t
        -0x25t
        0x1at
        -0x73t
        -0xet
        0x44t
        -0x2bt
        0x1et
        0x7at
        -0x33t
    .end array-data

    :array_3d
    .array-data 1
        -0x45t
        0x7ft
        0x17t
        -0x58t
        0x73t
        -0x1et
        -0x64t
        0x1bt
    .end array-data

    :array_3e
    .array-data 1
        -0x4dt
        0x5et
        -0x3bt
        0x77t
        -0x78t
        0x29t
        0x56t
        0x5t
        -0x46t
    .end array-data

    nop

    :array_3f
    .array-data 1
        -0x22t
        0x3bt
        -0x4at
        0x4t
        -0x17t
        0x4et
        0x33t
        0x4ct
    .end array-data

    :array_40
    .array-data 1
        0x69t
        -0x34t
        -0x26t
        0xdt
        -0x7ft
        0x1ct
        0x5t
        0x18t
        0x60t
    .end array-data

    nop

    :array_41
    .array-data 1
        0x4t
        -0x57t
        -0x57t
        0x7et
        -0x20t
        0x7bt
        0x60t
        0x51t
    .end array-data

    :array_42
    .array-data 1
        0x37t
        0x48t
        -0x3ft
        0x37t
        0x21t
        -0x27t
    .end array-data

    nop

    :array_43
    .array-data 1
        0x45t
        0x2dt
        -0x5at
        0x5et
        0x4et
        -0x49t
        -0x14t
        0x6ft
    .end array-data

    :array_44
    .array-data 1
        -0x1at
        -0x2at
        0x2ct
        0x60t
        -0x11t
        0x74t
    .end array-data

    nop

    :array_45
    .array-data 1
        -0x6ct
        -0x4dt
        0x4bt
        0x9t
        -0x80t
        0x1at
        -0x1t
        -0x37t
    .end array-data

    :array_46
    .array-data 1
        -0x34t
        -0x1et
        -0x80t
        -0xet
        0xct
        -0x31t
        -0x45t
    .end array-data

    :array_47
    .array-data 1
        -0x46t
        -0x79t
        -0xet
        -0x7ft
        0x65t
        -0x60t
        -0x2bt
        0x53t
    .end array-data

    :array_48
    .array-data 1
        0x4t
        0x43t
        0x20t
        0x37t
        -0x31t
        -0x45t
        0x58t
    .end array-data

    :array_49
    .array-data 1
        0x72t
        0x26t
        0x52t
        0x44t
        -0x5at
        -0x2ct
        0x36t
        -0x67t
    .end array-data

    :array_4a
    .array-data 1
        0x51t
        -0xdt
        -0x70t
        0x1et
        -0x28t
        -0x4bt
        0x0t
    .end array-data

    :array_4b
    .array-data 1
        0x27t
        -0x6at
        -0x1et
        0x6dt
        -0x4ft
        -0x26t
        0x6et
        -0xft
    .end array-data

    :array_4c
    .array-data 1
        0x37t
        0x7ft
        0x3ct
        0x59t
        0x62t
        -0x4ft
        0x45t
        -0x8t
        0x37t
        0x32t
        0x66t
        0x24t
        0x38t
        -0x16t
    .end array-data

    nop

    :array_4d
    .array-data 1
        0x50t
        0x1at
        0x48t
        0xat
        0x16t
        -0x3dt
        0x2ct
        -0x6at
    .end array-data
.end method

.method public static final parseJson(Ljava/lang/String;)Lcom/coocoo/dialog/LatestVersionResponse;
    .locals 5

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 p0, 0xe

    new-array v2, p0, [B

    .line 8
    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array p0, p0, [B

    .line 9
    fill-array-data p0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {p0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    const/16 v2, 0xc

    new-array v3, v2, [B

    .line 13
    fill-array-data v3, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v2, v2, [B

    .line 14
    fill-array-data v2, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v2, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 18
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    invoke-static {p0, v2, v0}, Lcom/coocoo/dialog/ParseJsonKt;->getVersionInfoByChannel(Lorg/json/JSONArray;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    invoke-static {v1, v3, v0}, Lcom/coocoo/dialog/ParseJsonKt;->getVersionInfoByChannel(Lorg/json/JSONArray;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 31
    new-instance p0, Lcom/coocoo/dialog/LatestVersionResponse;

    invoke-direct {p0, v2, v3}, Lcom/coocoo/dialog/LatestVersionResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :array_0
    .array-data 1
        -0x37t
        0x4et
        0x5dt
        -0x16t
        0x72t
        -0x6et
        0x5t
        0x1ct
        -0x33t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5dt
        0x3dt
        0x32t
        -0x7ct
        0x21t
        -0x1at
        0x77t
        0x75t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        0x51t
        -0x80t
        -0x2ft
        -0x71t
        0x3ct
        0x3ct
        0x34t
        0x67t
        0x42t
        -0x79t
        -0x23t
        -0x6dt
        0x26t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2t
        0x30t
        -0xct
        -0x4ct
        -0x4t
        0x48t
        0x63t
        0x42t
    .end array-data

    :array_4
    .array-data 1
        -0x6ct
        0x63t
        0x72t
        0x30t
        0x52t
        0x73t
        0x6bt
        0x19t
        -0x63t
        0x70t
        0x75t
        0x3ct
        0x4et
        0x69t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x8t
        0x2t
        0x6t
        0x55t
        0x21t
        0x7t
        0x34t
        0x6ft
    .end array-data

    :array_6
    .array-data 1
        0xdt
        0x48t
        0x43t
        -0x4ft
        0x31t
        -0x13t
        0x3at
        -0x1ct
        0x17t
        0x4et
        0x58t
        -0x4at
    .end array-data

    :array_7
    .array-data 1
        0x63t
        0x27t
        0x37t
        -0x28t
        0x57t
        -0x7ct
        0x59t
        -0x7bt
    .end array-data

    :array_8
    .array-data 1
        0x4at
        -0x18t
        -0x59t
        -0x37t
        0x4ct
        0x55t
        0x7t
        0x16t
        0x50t
        -0x12t
        -0x44t
        -0x32t
    .end array-data

    :array_9
    .array-data 1
        0x24t
        -0x79t
        -0x2dt
        -0x60t
        0x2at
        0x3ct
        0x64t
        0x77t
    .end array-data
.end method
