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
        "app_debug"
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
    .locals 36
    .param p0, "dataJSONArray"    # Lorg/json/JSONArray;
    .param p1, "list"    # Ljava/util/List;
    .param p2, "jsonObject"    # Lorg/json/JSONObject;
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
    const/4 v4, 0x0

    .local v4, "i":I
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    :goto_0
    if-ge v4, v6, :cond_12

    .line 43
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 45
    .local v7, "item":Lorg/json/JSONObject;
    const/4 v8, 0x5

    new-array v9, v8, [B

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

    .line 46
    new-array v9, v8, [B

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

    .line 45
    :goto_1
    nop

    .line 51
    .local v9, "valueArray":Lorg/json/JSONArray;
    const/16 v10, 0x9

    new-array v11, v10, [B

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

    .line 52
    new-array v11, v10, [B

    fill-array-data v11, :array_10

    new-array v12, v3, [B

    fill-array-data v12, :array_11

    invoke-static {v11, v12}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_2

    .line 54
    :cond_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 51
    :goto_2
    nop

    .line 57
    .local v11, "condition":Lorg/json/JSONObject;
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 58
    .local v12, "versionInfos":Ljava/util/List;
    const/4 v13, 0x0

    .local v13, "j":I
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v14

    :goto_3
    const-string v16, ""

    if-ge v13, v14, :cond_e

    .line 59
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 60
    .local v10, "valueItem":Lorg/json/JSONObject;
    new-instance v35, Lcom/coocoo/dialog/VersionInfo;

    .line 61
    const/4 v2, 0x3

    new-array v15, v2, [B

    fill-array-data v15, :array_12

    new-array v8, v3, [B

    fill-array-data v8, :array_13

    invoke-static {v15, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    new-array v8, v3, [B

    fill-array-data v8, :array_15

    invoke-static {v2, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_2
    move-object/from16 v18, v16

    :goto_4
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    const/4 v2, 0x5

    new-array v8, v2, [B

    fill-array-data v8, :array_16

    new-array v15, v3, [B

    fill-array-data v15, :array_17

    invoke-static {v8, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-wide/16 v19, 0x0

    if-eqz v8, :cond_3

    new-array v8, v2, [B

    fill-array-data v8, :array_18

    new-array v15, v3, [B

    fill-array-data v15, :array_19

    invoke-static {v8, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    goto :goto_5

    :cond_3
    move-wide/from16 v21, v19

    .line 63
    :goto_5
    new-array v8, v2, [B

    fill-array-data v8, :array_1a

    new-array v15, v3, [B

    fill-array-data v15, :array_1b

    invoke-static {v8, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-array v8, v2, [B

    fill-array-data v8, :array_1c

    new-array v15, v3, [B

    fill-array-data v15, :array_1d

    invoke-static {v8, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_4
    move-object/from16 v8, v16

    :goto_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    const/4 v15, 0x7

    new-array v2, v15, [B

    fill-array-data v2, :array_1e

    new-array v15, v3, [B

    fill-array-data v15, :array_1f

    invoke-static {v2, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    new-array v15, v2, [B

    fill-array-data v15, :array_20

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v15, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_5
    move-object/from16 v2, v16

    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    const/4 v15, 0x7

    new-array v0, v15, [B

    fill-array-data v0, :array_22

    new-array v15, v3, [B

    fill-array-data v15, :array_23

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v15, v3, [B

    fill-array-data v15, :array_25

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_8

    :cond_6
    move-object/from16 v23, v16

    :goto_8
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    new-array v0, v3, [B

    fill-array-data v0, :array_26

    new-array v15, v3, [B

    fill-array-data v15, :array_27

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v3, [B

    fill-array-data v0, :array_28

    new-array v15, v3, [B

    fill-array-data v15, :array_29

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v24

    goto :goto_9

    :cond_7
    move-wide/from16 v24, v19

    .line 67
    :goto_9
    const/16 v0, 0xa

    new-array v15, v0, [B

    fill-array-data v15, :array_2a

    new-array v0, v3, [B

    fill-array-data v0, :array_2b

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    new-array v15, v0, [B

    fill-array-data v15, :array_2c

    new-array v0, v3, [B

    fill-array-data v0, :array_2d

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    goto :goto_a

    :cond_8
    const/16 v26, 0x0

    .line 68
    :goto_a
    const/16 v0, 0xb

    new-array v15, v0, [B

    fill-array-data v15, :array_2e

    new-array v0, v3, [B

    fill-array-data v0, :array_2f

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v15, v3, [B

    fill-array-data v15, :array_31

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v27

    goto :goto_b

    :cond_9
    move-wide/from16 v27, v19

    .line 69
    :goto_b
    const/16 v0, 0x9

    new-array v15, v0, [B

    fill-array-data v15, :array_32

    new-array v0, v3, [B

    fill-array-data v0, :array_33

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    new-array v15, v0, [B

    fill-array-data v15, :array_34

    new-array v0, v3, [B

    fill-array-data v0, :array_35

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    :cond_a
    move-wide/from16 v29, v19

    .line 70
    const/16 v0, 0xc

    new-array v15, v0, [B

    fill-array-data v15, :array_36

    new-array v0, v3, [B

    fill-array-data v0, :array_37

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    new-array v15, v0, [B

    fill-array-data v15, :array_38

    new-array v0, v3, [B

    fill-array-data v0, :array_39

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v31, v0

    goto :goto_c

    :cond_b
    const/16 v31, 0x0

    .line 71
    :goto_c
    const/16 v0, 0xc

    new-array v15, v0, [B

    fill-array-data v15, :array_3a

    new-array v0, v3, [B

    fill-array-data v0, :array_3b

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    new-array v15, v3, [B

    fill-array-data v15, :array_3d

    invoke-static {v0, v15}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_d

    :cond_c
    move-object/from16 v32, v16

    :goto_d
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    const/16 v0, 0x9

    new-array v15, v0, [B

    fill-array-data v15, :array_3e

    new-array v0, v3, [B

    fill-array-data v0, :array_3f

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x9

    new-array v15, v0, [B

    fill-array-data v15, :array_40

    new-array v0, v3, [B

    fill-array-data v0, :array_41

    invoke-static {v15, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    move-object/from16 v33, v16

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    const-string v34, ""

    .line 60
    move-object/from16 v17, v35

    move-wide/from16 v19, v21

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v34}, Lcom/coocoo/dialog/VersionInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v35

    .line 75
    .local v0, "versionInfo":Lcom/coocoo/dialog/VersionInfo;
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .end local v0    # "versionInfo":Lcom/coocoo/dialog/VersionInfo;
    .end local v10    # "valueItem":Lorg/json/JSONObject;
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0xa

    const/4 v8, 0x5

    const/16 v10, 0x9

    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 78
    .end local v13    # "j":I
    :cond_e
    const/4 v0, 0x6

    new-array v2, v0, [B

    fill-array-data v2, :array_42

    new-array v8, v3, [B

    fill-array-data v8, :array_43

    invoke-static {v2, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-array v0, v0, [B

    fill-array-data v0, :array_44

    new-array v2, v3, [B

    fill-array-data v2, :array_45

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_f
    move-object/from16 v0, v16

    .line 79
    .local v0, "region":Ljava/lang/String;
    const/4 v2, 0x7

    new-array v8, v2, [B

    fill-array-data v8, :array_46

    new-array v10, v3, [B

    fill-array-data v10, :array_47

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-array v8, v2, [B

    fill-array-data v8, :array_48

    new-array v10, v3, [B

    fill-array-data v10, :array_49

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lorg/json/JSONArray;

    if-eqz v8, :cond_10

    .line 80
    new-array v2, v2, [B

    fill-array-data v2, :array_4a

    new-array v8, v3, [B

    fill-array-data v8, :array_4b

    invoke-static {v2, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_e

    .line 82
    :cond_10
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 79
    :goto_e
    nop

    .line 84
    .local v2, "versionArray":Lorg/json/JSONArray;
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 85
    .local v8, "versionList":Ljava/util/List;
    const/4 v10, 0x0

    .local v10, "j":I
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    :goto_f
    if-ge v10, v13, :cond_11

    .line 86
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xe

    new-array v15, v15, [B

    fill-array-data v15, :array_4c

    move-object/from16 v16, v2

    .end local v2    # "versionArray":Lorg/json/JSONArray;
    .local v16, "versionArray":Lorg/json/JSONArray;
    new-array v2, v3, [B

    fill-array-data v2, :array_4d

    invoke-static {v15, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v16

    goto :goto_f

    .end local v16    # "versionArray":Lorg/json/JSONArray;
    .restart local v2    # "versionArray":Lorg/json/JSONArray;
    :cond_11
    move-object/from16 v16, v2

    .line 88
    .end local v2    # "versionArray":Lorg/json/JSONArray;
    .end local v10    # "j":I
    .restart local v16    # "versionArray":Lorg/json/JSONArray;
    new-instance v2, Lcom/coocoo/dialog/Condition;

    invoke-direct {v2, v0, v8}, Lcom/coocoo/dialog/Condition;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .local v2, "conditionObj":Lcom/coocoo/dialog/Condition;
    new-instance v10, Lcom/coocoo/dialog/LatestVersionItem;

    .line 91
    nop

    .line 92
    nop

    .line 90
    invoke-direct {v10, v12, v2}, Lcom/coocoo/dialog/LatestVersionItem;-><init>(Ljava/util/List;Lcom/coocoo/dialog/Condition;)V

    .line 94
    .local v10, "latestVersionItem":Lcom/coocoo/dialog/LatestVersionItem;
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .end local v0    # "region":Ljava/lang/String;
    .end local v2    # "conditionObj":Lcom/coocoo/dialog/Condition;
    .end local v7    # "item":Lorg/json/JSONObject;
    .end local v8    # "versionList":Ljava/util/List;
    .end local v9    # "valueArray":Lorg/json/JSONArray;
    .end local v10    # "latestVersionItem":Lcom/coocoo/dialog/LatestVersionItem;
    .end local v11    # "condition":Lorg/json/JSONObject;
    .end local v12    # "versionInfos":Ljava/util/List;
    .end local v16    # "versionArray":Lorg/json/JSONArray;
    add-int/lit8 v4, v4, 0x1

    const/16 v2, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 96
    .end local v4    # "i":I
    :cond_12
    return-void

    nop

    :array_0
    .array-data 1
        -0x5t
        -0x7dt
        0x37t
        -0x65t
        -0x64t
        -0x1ft
        -0x1at
        -0x31t
        -0x22t
        -0x70t
        0x31t
        -0x65t
        -0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x61t
        -0x1et
        0x43t
        -0x6t
        -0x2at
        -0x4et
        -0x57t
        -0x7ft
    .end array-data

    :array_2
    .array-data 1
        -0x7bt
        -0x13t
        -0x22t
        0x7bt
    .end array-data

    :array_3
    .array-data 1
        -0x17t
        -0x7ct
        -0x53t
        0xft
        0x9t
        0x4t
        -0x12t
        0x16t
    .end array-data

    :array_4
    .array-data 1
        0x1ft
        -0x2at
        0x5bt
        0x7t
        0x5dt
        -0x51t
        -0x33t
        -0x4at
        0x16t
        -0x2ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x75t
        -0x5bt
        0x34t
        0x69t
        0x12t
        -0x33t
        -0x59t
        -0x2dt
    .end array-data

    :array_6
    .array-data 1
        -0xft
        0x27t
        -0x25t
        0x6bt
        0xft
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x79t
        0x46t
        -0x49t
        0x1et
        0x6at
        0x1at
        -0x36t
        -0x3ct
    .end array-data

    :array_8
    .array-data 1
        0x42t
        -0x79t
        -0x24t
        -0x67t
        0x3ct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x34t
        -0x1at
        -0x50t
        -0x14t
        0x59t
        0x75t
        -0x61t
        0x5t
    .end array-data

    :array_a
    .array-data 1
        -0x32t
        0x43t
        0x17t
        -0x3ft
        -0x61t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x48t
        0x22t
        0x7bt
        -0x4ct
        -0x6t
        0x12t
        -0x57t
        -0xft
    .end array-data

    :array_c
    .array-data 1
        -0x6t
        0x7at
        -0xdt
        -0x4at
        -0x80t
        0x42t
        0x21t
        -0xct
        -0x9t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x67t
        0x15t
        -0x63t
        -0x2et
        -0x17t
        0x36t
        0x48t
        -0x65t
    .end array-data

    :array_e
    .array-data 1
        0xct
        -0x3et
        -0x43t
        -0xft
        -0x3at
        0x44t
        -0x57t
        -0x1et
        0x1t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x6ft
        -0x53t
        -0x2dt
        -0x6bt
        -0x51t
        0x30t
        -0x40t
        -0x73t
    .end array-data

    :array_10
    .array-data 1
        -0x31t
        0x21t
        0x53t
        -0x3at
        0x45t
        0x2at
        0xft
        0x5dt
        -0x3et
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x54t
        0x4et
        0x3dt
        -0x5et
        0x2ct
        0x5et
        0x66t
        0x32t
    .end array-data

    :array_12
    .array-data 1
        0x1dt
        0x4ft
        -0xft
    .end array-data

    :array_13
    .array-data 1
        0x68t
        0x3dt
        -0x63t
        0x6ct
        0x31t
        0x6et
        0x37t
        0x3t
    .end array-data

    :array_14
    .array-data 1
        -0x38t
        0x3at
        0x3at
    .end array-data

    :array_15
    .array-data 1
        -0x43t
        0x48t
        0x56t
        -0x30t
        0x0t
        0x70t
        -0x3et
        -0x7ft
    .end array-data

    :array_16
    .array-data 1
        0x46t
        0x78t
        0x23t
        -0x7t
        -0x7at
    .end array-data

    nop

    :array_17
    .array-data 1
        0x22t
        0x1dt
        0x4ft
        -0x68t
        -0x1t
        -0x75t
        -0x5ft
        -0x2dt
    .end array-data

    :array_18
    .array-data 1
        -0x59t
        -0x46t
        0x31t
        -0x56t
        0x5at
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x3dt
        -0x21t
        0x5dt
        -0x35t
        0x23t
        0x7t
        0x35t
        -0x1ft
    .end array-data

    :array_1a
    .array-data 1
        0x63t
        0x61t
        -0x4ft
        -0x3bt
        0x3dt
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x17t
        0x8t
        -0x3bt
        -0x57t
        0x58t
        0x0t
        -0x7at
        -0x6ct
    .end array-data

    :array_1c
    .array-data 1
        0x29t
        0x3ct
        -0x36t
        -0x8t
        0x1dt
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x5dt
        0x55t
        -0x42t
        -0x6ct
        0x78t
        -0x54t
        0x6et
        -0x1dt
    .end array-data

    :array_1e
    .array-data 1
        -0x5dt
        0x38t
        0x33t
        0x5bt
        -0x21t
        0x2ct
        0x78t
    .end array-data

    :array_1f
    .array-data 1
        -0x40t
        0x50t
        0x52t
        0x35t
        -0x4ft
        0x49t
        0x14t
        0x1ct
    .end array-data

    :array_20
    .array-data 1
        0x58t
        0x68t
        0xet
        0x5t
        -0x46t
        0x9t
        0x47t
    .end array-data

    :array_21
    .array-data 1
        0x3bt
        0x0t
        0x6ft
        0x6bt
        -0x2ct
        0x6ct
        0x2bt
        -0x13t
    .end array-data

    :array_22
    .array-data 1
        -0x3ft
        0x6t
        0x25t
        0x1t
        -0x5dt
        0x7bt
        -0x38t
    .end array-data

    :array_23
    .array-data 1
        -0x5et
        0x69t
        0x4bt
        0x75t
        -0x3at
        0x15t
        -0x44t
        -0x19t
    .end array-data

    :array_24
    .array-data 1
        0x51t
        -0x24t
        0x13t
        -0x2ft
        -0x1ct
        0x67t
        0x68t
    .end array-data

    :array_25
    .array-data 1
        0x32t
        -0x4dt
        0x7dt
        -0x5bt
        -0x7ft
        0x9t
        0x1ct
        0x49t
    .end array-data

    :array_26
    .array-data 1
        -0x2ft
        0x7ft
        -0x49t
        -0x13t
        -0x49t
        -0x65t
        -0x51t
        0x3ct
    .end array-data

    :array_27
    .array-data 1
        -0x48t
        0x11t
        -0x3dt
        -0x78t
        -0x3bt
        -0x13t
        -0x32t
        0x50t
    .end array-data

    :array_28
    .array-data 1
        0x4t
        -0x42t
        -0x67t
        -0x7ct
        0x50t
        -0x5ft
        0x0t
        0x3ct
    .end array-data

    :array_29
    .array-data 1
        0x6dt
        -0x30t
        -0x13t
        -0x1ft
        0x22t
        -0x29t
        0x61t
        0x50t
    .end array-data

    :array_2a
    .array-data 1
        -0x60t
        -0x59t
        0x55t
        -0x56t
        -0x2at
        -0x53t
        0x13t
        -0x17t
        -0x5et
        -0x46t
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x34t
        -0x32t
        0x38t
        -0x3dt
        -0x5et
        -0x12t
        0x7ct
        -0x64t
    .end array-data

    :array_2c
    .array-data 1
        -0x5et
        0x5at
        0x37t
        -0x30t
        0x74t
        0x2ct
        0x3dt
        -0x77t
        -0x60t
        0x47t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x32t
        0x33t
        0x5at
        -0x47t
        0x0t
        0x6ft
        0x52t
        -0x4t
    .end array-data

    :array_2e
    .array-data 1
        0x4dt
        0x3dt
        0x70t
        0x2ct
        0x2ft
        0x47t
        -0x61t
        0x63t
        0x4et
        0x38t
        0x61t
    .end array-data

    :array_2f
    .array-data 1
        0x21t
        0x5ct
        0x4t
        0x49t
        0x5ct
        0x33t
        -0x40t
        0x0t
    .end array-data

    :array_30
    .array-data 1
        -0x1ct
        0x74t
        -0x67t
        -0x65t
        -0x29t
        -0x6bt
        -0x4ft
        0x36t
        -0x19t
        0x71t
        -0x78t
    .end array-data

    :array_31
    .array-data 1
        -0x78t
        0x15t
        -0x13t
        -0x2t
        -0x5ct
        -0x1ft
        -0x12t
        0x55t
    .end array-data

    :array_32
    .array-data 1
        -0x10t
        -0x75t
        -0x5bt
        -0x17t
        -0x45t
        0x57t
        0x1ct
        -0x5dt
        -0x3t
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x6dt
        -0x1ct
        -0x30t
        -0x79t
        -0x31t
        0x33t
        0x73t
        -0x2ct
    .end array-data

    :array_34
    .array-data 1
        0x78t
        -0x70t
        0x2ct
        0x3ft
        -0x45t
        -0x17t
        -0x59t
        0x67t
        0x75t
    .end array-data

    nop

    :array_35
    .array-data 1
        0x1bt
        -0x1t
        0x59t
        0x51t
        -0x31t
        -0x73t
        -0x38t
        0x10t
    .end array-data

    :array_36
    .array-data 1
        -0x1bt
        0x6bt
        0x5bt
        0x15t
        -0x6et
        0x49t
        0x5ft
        -0x27t
        -0x19t
        0x65t
        0x5dt
        0x13t
    .end array-data

    :array_37
    .array-data 1
        -0x7dt
        0x4t
        0x29t
        0x76t
        -0x9t
        0x16t
        0x2at
        -0x57t
    .end array-data

    :array_38
    .array-data 1
        -0x73t
        0x4t
        0x24t
        0x46t
        0x2ft
        -0x67t
        0x9t
        -0x35t
        -0x71t
        0xat
        0x22t
        0x40t
    .end array-data

    :array_39
    .array-data 1
        -0x15t
        0x6bt
        0x56t
        0x25t
        0x4at
        -0x3at
        0x7ct
        -0x45t
    .end array-data

    :array_3a
    .array-data 1
        0x30t
        0x78t
        -0x41t
        0x65t
        -0x17t
        0x10t
        0x20t
        -0x3ft
        0x28t
        0x7ct
        -0x60t
        0x73t
    .end array-data

    :array_3b
    .array-data 1
        0x46t
        0x1dt
        -0x33t
        0x16t
        -0x80t
        0x7ft
        0x4et
        -0x62t
    .end array-data

    :array_3c
    .array-data 1
        -0x64t
        -0x28t
        -0x1t
        0x52t
        0x79t
        0x4ct
        0x4dt
        0x12t
        -0x7ct
        -0x24t
        -0x20t
        0x44t
    .end array-data

    :array_3d
    .array-data 1
        -0x16t
        -0x43t
        -0x73t
        0x21t
        0x10t
        0x23t
        0x23t
        0x4dt
    .end array-data

    :array_3e
    .array-data 1
        0x51t
        -0x20t
        -0x6ft
        0x6ft
        0x2ct
        -0x12t
        0x6ft
        0x67t
        0x58t
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x3ct
        -0x7bt
        -0x1et
        0x1ct
        0x4dt
        -0x77t
        0xat
        0x2et
    .end array-data

    :array_40
    .array-data 1
        0x12t
        0x54t
        -0x1t
        -0x5bt
        0x2bt
        0x5ct
        0x36t
        -0x2bt
        0x1bt
    .end array-data

    nop

    :array_41
    .array-data 1
        0x7ft
        0x31t
        -0x74t
        -0x2at
        0x4at
        0x3bt
        0x53t
        -0x64t
    .end array-data

    :array_42
    .array-data 1
        0x76t
        0x57t
        -0x5et
        -0x51t
        -0xft
        -0x66t
    .end array-data

    nop

    :array_43
    .array-data 1
        0x4t
        0x32t
        -0x3bt
        -0x3at
        -0x62t
        -0xct
        -0x55t
        0x6ct
    .end array-data

    :array_44
    .array-data 1
        0x54t
        -0x1t
        -0x5at
        -0x1ft
        -0x10t
        -0x14t
    .end array-data

    nop

    :array_45
    .array-data 1
        0x26t
        -0x66t
        -0x3ft
        -0x78t
        -0x61t
        -0x7et
        -0x65t
        0x39t
    .end array-data

    :array_46
    .array-data 1
        0x7t
        0xet
        0x23t
        -0x36t
        -0x38t
        0x2ft
        0x7dt
    .end array-data

    :array_47
    .array-data 1
        0x71t
        0x6bt
        0x51t
        -0x47t
        -0x5ft
        0x40t
        0x13t
        0xat
    .end array-data

    :array_48
    .array-data 1
        -0x4dt
        0x58t
        0x67t
        -0x31t
        0x66t
        0x75t
        0x39t
    .end array-data

    :array_49
    .array-data 1
        -0x3bt
        0x3dt
        0x15t
        -0x44t
        0xft
        0x1at
        0x57t
        -0x61t
    .end array-data

    :array_4a
    .array-data 1
        0x43t
        0x16t
        0x65t
        0x54t
        -0x76t
        -0x6ct
        0x78t
    .end array-data

    :array_4b
    .array-data 1
        0x35t
        0x73t
        0x17t
        0x27t
        -0x1dt
        -0x5t
        0x16t
        0x3ft
    .end array-data

    :array_4c
    .array-data 1
        -0x26t
        0x4ct
        0x7ct
        0x72t
        -0x64t
        0x3at
        0xft
        0x24t
        -0x26t
        0x1t
        0x26t
        0xft
        -0x3at
        0x61t
    .end array-data

    nop

    :array_4d
    .array-data 1
        -0x43t
        0x29t
        0x8t
        0x21t
        -0x18t
        0x48t
        0x66t
        0x4at
    .end array-data
.end method

.method public static final parseJson(Ljava/lang/String;)Lcom/coocoo/dialog/LatestVersionResponse;
    .locals 6
    .param p0, "jsonString"    # Ljava/lang/String;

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

    .line 8
    .local v0, "jsonObject":Lorg/json/JSONObject;
    const/16 v2, 0xe

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 8
    :goto_0
    nop

    .line 13
    .local v2, "latestVersionArray":Lorg/json/JSONArray;
    const/16 v3, 0xc

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 14
    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 13
    :goto_1
    nop

    .line 18
    .local v1, "notificationArray":Lorg/json/JSONArray;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 19
    .local v3, "latestVersionItems":Ljava/util/List;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 22
    .local v4, "notificationItems":Ljava/util/List;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    nop

    .line 24
    nop

    .line 21
    invoke-static {v2, v3, v0}, Lcom/coocoo/dialog/ParseJsonKt;->getVersionInfoByChannel(Lorg/json/JSONArray;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    nop

    .line 29
    nop

    .line 26
    invoke-static {v1, v4, v0}, Lcom/coocoo/dialog/ParseJsonKt;->getVersionInfoByChannel(Lorg/json/JSONArray;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 31
    new-instance v5, Lcom/coocoo/dialog/LatestVersionResponse;

    .line 32
    nop

    .line 33
    nop

    .line 31
    invoke-direct {v5, v3, v4}, Lcom/coocoo/dialog/LatestVersionResponse;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :array_0
    .array-data 1
        0x1dt
        -0x50t
        0xft
        0x9t
        -0x11t
        -0xat
        0x3t
        -0x76t
        0x19t
        -0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x77t
        -0x3dt
        0x60t
        0x67t
        -0x44t
        -0x7et
        0x71t
        -0x1dt
    .end array-data

    :array_2
    .array-data 1
        -0x77t
        0x5t
        -0xft
        -0xdt
        0x6ft
        -0x6dt
        0x68t
        -0x49t
        -0x80t
        0x16t
        -0xat
        -0x1t
        0x73t
        -0x77t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1bt
        0x64t
        -0x7bt
        -0x6at
        0x1ct
        -0x19t
        0x37t
        -0x3ft
    .end array-data

    :array_4
    .array-data 1
        0x61t
        -0x14t
        -0x4ft
        -0x47t
        -0x68t
        0x1t
        -0x1ft
        -0x1ft
        0x68t
        -0x1t
        -0x4at
        -0x4bt
        -0x7ct
        0x1bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0xdt
        -0x73t
        -0x3bt
        -0x24t
        -0x15t
        0x75t
        -0x42t
        -0x69t
    .end array-data

    :array_6
    .array-data 1
        -0x53t
        -0x6dt
        -0x5ft
        -0x26t
        0x42t
        -0x6dt
        0x1bt
        -0x54t
        -0x49t
        -0x6bt
        -0x46t
        -0x23t
    .end array-data

    :array_7
    .array-data 1
        -0x3dt
        -0x4t
        -0x2bt
        -0x4dt
        0x24t
        -0x6t
        0x78t
        -0x33t
    .end array-data

    :array_8
    .array-data 1
        0x37t
        -0x56t
        -0x59t
        0x3bt
        0x1t
        -0x9t
        0x59t
        -0xdt
        0x2dt
        -0x54t
        -0x44t
        0x3ct
    .end array-data

    :array_9
    .array-data 1
        0x59t
        -0x3bt
        -0x2dt
        0x52t
        0x67t
        -0x62t
        0x3at
        -0x6et
    .end array-data
.end method
