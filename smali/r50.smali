.class public final Lr50;
.super LOb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr50$a;,
        Lr50$e;,
        Lr50$d;,
        Lr50$b;,
        Lr50$c;
    }
.end annotation


# static fields
.field public static volatile p:I = -0x1

.field public static volatile q:Z


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lfy0$e;

.field public final f:Lfy0$e;

.field public final g:LPa0;

.field public final h:Ljava/lang/String;

.field public i:I

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:LTT;


# direct methods
.method public constructor <init>(Lr50$a;)V
    .locals 5

    iget-object v0, p1, Lr50$a;->f:Lra0;

    iget-object v1, p1, Lr50$a;->g:Lsa0;

    iget-object v2, p1, LOb$a;->a:Lax;

    invoke-direct {p0, v0, v1, v2}, LOb;-><init>(Lra0;Lsa0;Lax;)V

    iget-object v0, p1, Lr50$a;->h:LPa0;

    iput-object v0, p0, Lr50;->g:LPa0;

    iget-object v0, p1, Lr50$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lr50;->h:Ljava/lang/String;

    iget v0, p1, Lr50$a;->k:I

    iput v0, p0, Lr50;->j:I

    iget v0, p1, Lr50$a;->l:I

    iget-boolean v1, p1, Lr50$a;->m:Z

    iput-boolean v1, p0, Lr50;->k:Z

    iget-object v1, p1, Lr50$a;->n:Ljava/lang/String;

    iput-object v1, p0, Lr50;->l:Ljava/lang/String;

    iget-boolean v1, p1, Lr50$a;->o:Z

    iput-boolean v1, p0, Lr50;->m:Z

    iget-boolean v1, p1, Lr50$a;->p:Z

    iput-boolean v1, p0, Lr50;->n:Z

    iget-object v1, p1, Lr50$a;->c:LlV;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lr50;->d:Landroid/content/Context;

    sget-object v2, Lfy0;->d:Lfy0$e;

    iput-object v2, p0, Lr50;->e:Lfy0$e;

    new-instance v3, Lfy0$e;

    iget-object v4, p1, Lr50$a;->j:Ljava/util/concurrent/Executor;

    invoke-direct {v3, v4}, Lfy0$e;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lr50;->f:Lfy0$e;

    new-instance v3, Lkp;

    iget p1, p1, Lr50$a;->e:I

    invoke-direct {v3, v1, p1}, Ljp;-><init>(Landroid/content/Context;I)V

    new-instance p1, LTT;

    invoke-direct {p1, v0, v3}, LTT;-><init>(ILkp;)V

    iput-object p1, p0, Lr50;->o:LTT;

    new-instance p1, Lr50$e;

    invoke-direct {p1, p0}, Lr50$e;-><init>(Lr50;)V

    invoke-virtual {v2, p1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Lr50;Z)V
    .locals 13

    iget-object v0, p0, Lr50;->d:Landroid/content/Context;

    const-string v1, "ytsnevinicco"

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez p1, :cond_2

    iget-object p1, p0, Lr50;->o:LTT;

    const-class v0, Lr50;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lr50;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lr50;->d:Landroid/content/Context;

    const-string v2, "rtnmacki"

    const-string v2, "tracking"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ngblolSoziieM"

    const-string v2, "globalMinSize"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lr50;->p:I

    const/4 v1, 0x1

    sput-boolean v1, Lr50;->q:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lr50;->p:I

    if-ltz v0, :cond_1

    sget v0, Lr50;->p:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lr50;->j:I

    :goto_1
    div-int/lit16 v0, v0, 0x9c4

    iget-object p1, p1, LTT;->b:Lkp;

    invoke-virtual {p1}, Ljp;->a()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-ltz p1, :cond_11

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    iget-object p1, p0, Lr50;->o:LTT;

    iget v0, p1, LTT;->a:I

    iget-object v1, p1, LTT;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_3
    const/4 v2, -0x1

    :goto_4
    iget-object p1, p1, LTT;->b:Lkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "Ej  sbC,RMtpSIdjRO?pIMAWHBSEE YRIpEOstI  m m   dCOoabnsIDmRLTdF E etg> mL ?se "

    const-string v8, "SELECT tmpId, jsonObj FROM messages WHERE tmpId > ? ORDER BY tmpId ASC LIMIT ?"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v2, "tmpId"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v7, "jonObsb"

    const-string v7, "jsonObj"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    iget-object v8, p1, Ljp;->d:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v9, :cond_5

    :try_start_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v10, v8}, Lcom/mxtech/tracking/util/EncUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v6, v0

    goto/16 :goto_13

    :catch_0
    move-exception v10

    goto :goto_7

    :catch_1
    :try_start_7
    invoke-static {v10, v8}, Lcom/mxtech/tracking/util/EncUtil;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_6
    new-instance v10, LST;

    invoke-direct {v10, v9, v12}, LST;-><init>(ILorg/json/JSONObject;)V

    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catch_2
    move-exception v10

    const/4 v9, -0x1

    :goto_7
    if-eq v9, v3, :cond_4

    :try_start_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_3
    move-exception v2

    goto :goto_a

    :cond_4
    :goto_8
    invoke-static {v10}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :cond_5
    :goto_9
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_b

    :catch_4
    nop

    goto :goto_b

    :catchall_2
    move-exception p0

    goto/16 :goto_13

    :catch_5
    move-exception v2

    move-object v0, v6

    move-object v0, v6

    :goto_a
    :try_start_a
    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v0, :cond_6

    goto :goto_9

    :cond_6
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "messages"

    const/4 v7, 0x0

    if-nez v0, :cond_9

    :try_start_b
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " ItN m(tpd"

    const-string v8, "tmpId IN ("

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v8, :cond_8

    if-eqz v10, :cond_7

    const-string v11, ", "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :catch_6
    move-exception p1

    goto :goto_e

    :cond_7
    :goto_d
    const-string v11, "?"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_8
    const-string v5, ")"

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_f

    :goto_e
    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_9
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_12

    :cond_a
    :try_start_c
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_10
    if-ge v8, p1, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LST;

    iget-object v10, v9, LST;->b:Lorg/json/JSONObject;

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    iget v9, v9, LST;->a:I

    if-nez v8, :cond_b

    move v7, v9

    move v7, v9

    :cond_b
    add-int/lit8 v10, p1, -0x1

    if-ne v8, v10, :cond_c

    move v3, v9

    move v3, v9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :catch_7
    move-exception p1

    goto :goto_11

    :cond_d
    :try_start_d
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LUT;

    invoke-direct {v0, v7, v3, p1}, LUT;-><init>(IILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    move-object v6, v0

    move-object v6, v0

    goto :goto_12

    :goto_11
    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_12
    if-nez v6, :cond_f

    goto :goto_14

    :cond_f
    iget-object p1, p0, Lr50;->f:Lfy0$e;

    new-instance v0, Lr50$b;

    invoke-direct {v0, p0, v6}, Lr50$b;-><init>(Lr50;LUT;)V

    invoke-virtual {p1, v0}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    goto :goto_14

    :goto_13
    if-eqz v6, :cond_10

    :try_start_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    :cond_10
    throw p0

    :cond_11
    :goto_14
    return-void
.end method

.method public static e(Landroid/app/Application;I)V
    .locals 3

    const-string v0, "pcanrtgk"

    const-string v0, "tracking"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x7

    const-string v0, "globalMinSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x7

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class p0, Lr50;

    const-class p0, Lr50;

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x6

    sput p1, Lr50;->p:I

    const/4 v2, 0x1

    const/4 p1, 0x1

    sput-boolean p1, Lr50;->q:Z

    const/4 v2, 0x5

    monitor-exit p0

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ldt0;)V
    .locals 3

    invoke-virtual {p0, p1}, LOb;->c(Ldt0;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance v0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;

    const/4 v2, 0x6

    iget-object v1, p1, Ldt0;->a:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LOb;->b(Ldt0;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->params:Ljava/util/Map;

    sget-object p1, Lfy0;->c:Lfy0;

    new-instance p1, Lr50$d;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0}, Lr50$d;-><init>(Lr50;Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;)V

    iget-object v0, p0, Lr50;->e:Lfy0$e;

    invoke-virtual {v0, p1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
