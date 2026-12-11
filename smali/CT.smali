.class public final LCT;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static b(LWW;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, ".srt"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v4, v0, LWW;->e:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Liu0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ".vtt"

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mxtech/cast/bean/CastSubtitle;

    iget-object v9, v8, Lcom/mxtech/cast/bean/CastSubtitle;->subtitlePath:Ljava/lang/String;

    invoke-virtual {v9, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, LlV;->B:Z

    if-eqz v10, :cond_3

    sget v10, Lcom/mxtech/media/FFPlayer;->X:I

    iget-object v8, v8, Lcom/mxtech/cast/bean/CastSubtitle;->subtitlePath:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/mxtech/subtitle/SubtitleConverter;->convert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "pyte"

    const-string v9, "type"

    const-string v10, "srt"

    if-eqz v8, :cond_0

    :try_start_2
    sget v8, LWx0;->c:I

    new-instance v8, Ldt0;

    sget-object v11, Lay0;->b:Lay0$a;

    const-string v12, "subtitleAutoTranscodeSuccess"

    invoke-direct {v8, v12, v11}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v11, v8, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lfy0;->d(Ldt0;)V

    goto :goto_2

    :cond_0
    iget-object v8, v0, LWW;->g:Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, ""

    if-nez v8, :cond_1

    move-object v8, v11

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v12, "/./"

    const-string v12, "\\."

    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v12, v8

    if-le v12, v1, :cond_2

    array-length v11, v8

    sub-int/2addr v11, v1

    aget-object v11, v8, v11

    :cond_2
    sget v8, LWx0;->c:I

    new-instance v8, Ldt0;

    sget-object v12, Lay0;->b:Lay0$a;

    const-string v13, "usstroATtilaecFdtlaebsnio"

    const-string v13, "subtitleAutoTranscodeFail"

    invoke-direct {v8, v13, v12}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v12, v8, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Fodmvaomeit"

    const-string v9, "videoFormat"

    invoke-virtual {v12, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lfy0;->d(Ldt0;)V

    :cond_3
    :goto_2
    add-int/2addr v7, v1

    goto :goto_0

    :cond_4
    iget-object v2, v0, LWW;->e:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Liu0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mxtech/cast/bean/CastSubtitle;

    iget-object v14, v7, Lcom/mxtech/cast/bean/CastSubtitle;->subtitleName:Ljava/lang/String;

    invoke-static {}, LfN0;->h()V

    sget-object v8, LfN0;->y:Ljava/util/ArrayList;

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "_"

    const-string v12, "_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v15, v10

    move-object v15, v10

    goto :goto_5

    :cond_5
    add-int/2addr v9, v1

    goto :goto_4

    :cond_6
    move-object v15, v14

    move-object v15, v14

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, LWW;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/mxtech/cast/bean/CastSubtitle;->subtitlePath:Ljava/lang/String;

    sget-object v9, LOn0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    add-int/2addr v4, v1

    int-to-long v9, v4

    new-instance v7, Lcom/google/android/gms/cast/MediaTrack;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x1

    move-object v8, v7

    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    :cond_7
    return-object v3
.end method


# virtual methods
.method public final a(LWW;Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, LWW;->e:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object/from16 v4, p2

    move-object/from16 v4, p2

    iput-object v4, v0, LCT;->a:Ljava/lang/String;

    const-string v4, "iy_uorpa"

    const-string v4, "play_uri"

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LWW;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "file:///"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    invoke-virtual/range {p1 .. p1}, LWW;->c()Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v10, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_2
    new-instance v13, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-direct {v13, v6}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    iget-object v8, v13, Lcom/google/android/gms/cast/MediaMetadata;->d:Ljava/util/ArrayList;

    iget-object v9, v13, Lcom/google/android/gms/cast/MediaMetadata;->e:Landroid/os/Bundle;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Landroid/os/Bundle;->clear()V

    invoke-interface {v8}, Ljava/util/List;->clear()V

    const-string v11, "sdtdTbd.gi.o.oasLraTIatmatoenolamEe.mc.gg."

    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v7, v11}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    invoke-virtual {v9, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v4}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mx_thumbnail"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "0../17b:p:0ht2t1/"

    const-string v11, "http://127.0.0.1:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v1, LWW;->d:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, LWW;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v3}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    invoke-virtual {v9, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/common/images/WebImage;

    const-string v5, "..ccptat/7_mo/ciataaopmsgsoss/pyn-gtnlhpt_x/:e.olps"

    const-string v5, "https://assets-7.mxplay.com/icons/cast_app_logo.png"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;II)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "noen"

    const-string v5, "none"

    iget-object v8, v0, LCT;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v0, LCT;->a:Ljava/lang/String;

    :goto_3
    iput-object v5, v0, LCT;->a:Ljava/lang/String;

    const-string v8, "ualategnptb_liegu"

    const-string v8, "subtitle_language"

    invoke-virtual {v3, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_online"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "duration"

    iget v5, v1, LWW;->k:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "_etidfd"

    const-string v4, "feed_id"

    invoke-static {v7, v4}, Lcom/google/android/gms/cast/MediaMetadata;->Y(ILjava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, LWW;->q:Z

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, LWW;->a()Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v12, v4

    goto :goto_5

    :cond_4
    const-string v4, "lisipxldaa/pmtasnhco"

    const-string v4, "application/dash+xml"

    goto :goto_4

    :goto_5
    iget v4, v1, LWW;->k:I

    int-to-long v14, v4

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v14, v4

    if-gez v6, :cond_6

    const-wide/16 v4, -0x1

    cmp-long v6, v14, v4

    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid stream duration"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_6
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p1 .. p1}, LCT;->b(LWW;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    const/16 v22, 0x0

    const-wide/16 v23, -0x1

    const-wide/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v3

    move-object v9, v3

    invoke-direct/range {v9 .. v28}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "build"

    invoke-virtual/range {p1 .. p1}, LWW;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-object v2, v3

    :catch_1
    move-object v3, v2

    :goto_7
    return-object v3

    :cond_7
    :goto_8
    return-object v2
.end method
