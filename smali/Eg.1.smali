.class public final LEg;
.super Ljava/lang/Object;

# interfaces
.implements Lcz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEg$a;,
        LEg$b;
    }
.end annotation


# instance fields
.field public final a:LF1;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:LDi;

.field public final f:LDi;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LDi;LDi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLO;

    invoke-direct {v0}, LLO;-><init>()V

    sget-object v1, Lm8;->a:Lm8;

    const-class v2, Llc;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lp9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lt8;->a:Lt8;

    const-class v2, LVT;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lga;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Ln8;->a:Ln8;

    const-class v2, Lui;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lq9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Ll8;->a:Ll8;

    const-class v2, LW3;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lm9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Ls8;->a:Ls8;

    const-class v2, LPT;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lfa;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lo8;->a:Lo8;

    const-class v2, Lqk;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lr9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lr8;->a:Lr8;

    const-class v2, Lqy;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, LZ9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lq8;->a:Lq8;

    const-class v2, Lpy;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, LY9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lu8;->a:Lu8;

    const-class v2, Lo60;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, Lia;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    sget-object v1, Lp8;->a:Lp8;

    const-class v2, LVx;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const-class v2, LX9;

    invoke-virtual {v0, v2, v1}, LLO;->a(Ljava/lang/Class;LM70;)LAw;

    const/4 v1, 0x1

    iput-boolean v1, v0, LLO;->d:Z

    new-instance v1, LF1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LF1;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LEg;->a:LF1;

    iput-object p1, p0, LEg;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LEg;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Lye;->c:Ljava/lang/String;

    invoke-static {p1}, LEg;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LEg;->d:Ljava/net/URL;

    iput-object p3, p0, LEg;->e:LDi;

    iput-object p2, p0, LEg;->f:LDi;

    const p1, 0x1fbd0

    iput p1, p0, LEg;->g:I

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    :try_start_0
    const/4 v3, 0x4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "rusli  :ldnIv"

    const-string v2, "Invalid url: "

    const/4 v3, 0x6

    invoke-static {v2, p0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Ln9;)Lo9;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, LEa$a;->e:LEa$a;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Ln9;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcx;

    invoke-virtual {v5}, Lcx;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "CctTransportBackend"

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcx;

    sget-object v10, Lzg0;->d:Lzg0;

    iget-object v10, v1, LEg;->f:LDi;

    invoke-interface {v10}, LDi;->d()J

    move-result-wide v12

    iget-object v10, v1, LEg;->e:LDi;

    invoke-interface {v10}, LDi;->d()J

    move-result-wide v14

    const-string v10, "sdk-version"

    invoke-virtual {v9, v10}, Lcx;->h(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v10, "model"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "heamadwr"

    const-string v10, "hardware"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v10, "device"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v10, "oturocd"

    const-string v10, "product"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v10, "os-uild"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v10, "manufacturer"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v10, "fingerprint"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "nouycbt"

    const-string v10, "country"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v10, "baocle"

    const-string v10, "locale"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v10, "mcc_mnc"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "pdociiutiab_talpl"

    const-string v10, "application_build"

    invoke-virtual {v9, v10}, Lcx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v9, Lm9;

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v28}, Lm9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lq9;

    invoke-direct {v10, v9}, Lq9;-><init>(Lm9;)V

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v9

    const/16 v18, 0x0

    goto :goto_2

    :catch_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v18, v9

    const/16 v17, 0x0

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcx;

    invoke-virtual {v11}, Lcx;->d()Lxw;

    move-result-object v8

    iget-object v6, v8, Lxw;->a:LCw;

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    new-instance v3, LCw;

    move-object/from16 v21, v5

    move-object/from16 v21, v5

    const-string v5, "proto"

    invoke-direct {v3, v5}, LCw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LCw;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v8, Lxw;->b:[B

    if-eqz v3, :cond_2

    new-instance v3, Lfa$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lfa$a;->e:[B

    goto :goto_4

    :cond_2
    new-instance v3, LCw;

    const-string v8, "ojsn"

    const-string v8, "json"

    invoke-direct {v3, v8}, LCw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LCw;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, Lfa$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lfa$a;->f:Ljava/lang/String;

    move-object v3, v5

    :goto_4
    invoke-virtual {v11}, Lcx;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lfa$a;->a:Ljava/lang/Long;

    invoke-virtual {v11}, Lcx;->l()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lfa$a;->d:Ljava/lang/Long;

    invoke-virtual {v11}, Lcx;->b()Ljava/util/Map;

    move-result-object v5

    const-string v6, "tz-osfetp"

    const-string v6, "tz-offset"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lfa$a;->g:Ljava/lang/Long;

    const-string v5, "net-type"

    invoke-virtual {v11, v5}, Lcx;->h(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lo60$b;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo60$b;

    const-string v6, "ytoeb-lputiemb"

    const-string v6, "mobile-subtype"

    invoke-virtual {v11, v6}, Lcx;->h(Ljava/lang/String;)I

    move-result v6

    sget-object v8, Lo60$a;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo60$a;

    new-instance v8, Lia;

    invoke-direct {v8, v5, v6}, Lia;-><init>(Lo60$b;Lo60$a;)V

    iput-object v8, v3, Lfa$a;->h:Lia;

    invoke-virtual {v11}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v11}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lfa$a;->b:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v11}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LY9;

    invoke-direct {v6, v5}, LY9;-><init>(Ljava/lang/Integer;)V

    new-instance v5, LZ9;

    invoke-direct {v5, v6}, LZ9;-><init>(LY9;)V

    sget-object v6, Lqk$a;->d:Lqk$a;

    new-instance v6, Lr9;

    invoke-direct {v6, v5}, Lr9;-><init>(LZ9;)V

    iput-object v6, v3, Lfa$a;->c:Lr9;

    :cond_5
    invoke-virtual {v11}, Lcx;->f()[B

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v11}, Lcx;->g()[B

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_6
    invoke-virtual {v11}, Lcx;->f()[B

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Lcx;->f()[B

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v11}, Lcx;->g()[B

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lcx;->g()[B

    move-result-object v6

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    new-instance v8, LX9;

    invoke-direct {v8, v5, v6}, LX9;-><init>([B[B)V

    iput-object v8, v3, Lfa$a;->i:LX9;

    :cond_9
    iget-object v5, v3, Lfa$a;->a:Ljava/lang/Long;

    if-nez v5, :cond_a

    const-string v5, " eventTimeMs"

    goto :goto_8

    :cond_a
    const-string v5, ""

    :goto_8
    iget-object v6, v3, Lfa$a;->d:Ljava/lang/Long;

    if-nez v6, :cond_b

    const-string v6, " eventUptimeMs"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    iget-object v6, v3, Lfa$a;->g:Ljava/lang/Long;

    if-nez v6, :cond_c

    const-string v6, "OtsitodsnseeeSznf cfem"

    const-string v6, " timezoneOffsetSeconds"

    invoke-static {v5, v6}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v5, Lfa;

    iget-object v6, v3, Lfa$a;->a:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v6, v3, Lfa$a;->b:Ljava/lang/Integer;

    iget-object v8, v3, Lfa$a;->c:Lr9;

    iget-object v11, v3, Lfa$a;->d:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v11, v3, Lfa$a;->e:[B

    move-object/from16 v35, v2

    iget-object v2, v3, Lfa$a;->f:Ljava/lang/String;

    iget-object v1, v3, Lfa$a;->g:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v1, v3, Lfa$a;->h:Lia;

    iget-object v3, v3, Lfa$a;->i:LX9;

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    invoke-direct/range {v22 .. v34}, Lfa;-><init>(JLjava/lang/Integer;Lr9;J[BLjava/lang/String;JLia;LX9;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    move-object/from16 v1, p0

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v5, v21

    move-object/from16 v2, v35

    move-object/from16 v2, v35

    goto/16 :goto_3

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " pemrn:s tqeidiesisruoMgriep"

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v35, v2

    move-object/from16 v35, v2

    invoke-static {v7}, LkU;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Received event of unsupported encoding "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Skipping..."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_10
    move-object/from16 v35, v2

    move-object/from16 v35, v2

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    new-instance v1, Lga;

    move-object v11, v1

    move-object v11, v1

    move-object/from16 v16, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v9

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Lga;-><init>(JJLq9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v3, v20

    move-object/from16 v2, v35

    move-object/from16 v2, v35

    goto/16 :goto_1

    :cond_11
    move-object/from16 v35, v2

    move-object/from16 v35, v2

    const/4 v2, 0x5

    new-instance v1, Lp9;

    invoke-direct {v1, v4}, Lp9;-><init>(Ljava/util/ArrayList;)V

    sget-object v3, LEa$a;->k:LEa$a;

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    iget-object v0, v0, Ln9;->b:[B

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    iget-object v8, v6, LEg;->d:Ljava/net/URL;

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {v0}, Lye;->a([B)Lye;

    move-result-object v0

    iget-object v9, v0, Lye;->b:Ljava/lang/String;

    if-eqz v9, :cond_12

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    iget-object v0, v0, Lye;->a:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LEg;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, Lo9;

    invoke-direct {v0, v3, v4, v5}, Lo9;-><init>(LEa$a;J)V

    return-object v0

    :cond_13
    const/4 v9, 0x0

    :cond_14
    :goto_b
    :try_start_2
    new-instance v0, LEg$a;

    invoke-direct {v0, v8, v1, v9}, LEg$a;-><init>(Ljava/net/URL;Lp9;Ljava/lang/String;)V

    new-instance v1, LDg;

    invoke-direct {v1, v6}, LDg;-><init>(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1, v0}, LDg;->g(Ljava/lang/Object;)LEg$b;

    move-result-object v8

    iget-object v9, v8, LEg$b;->b:Ljava/net/URL;

    if-eqz v9, :cond_16

    const-string v10, "%o togod eect lrF:lrsiiwn"

    const-string v10, "Following redirect to: %s"

    invoke-static {v9, v7, v10}, LkU;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LEg$a;

    iget-object v11, v0, LEg$a;->b:Lp9;

    iget-object v0, v0, LEg$a;->c:Ljava/lang/String;

    invoke-direct {v10, v9, v11, v0}, LEg$a;-><init>(Ljava/net/URL;Lp9;Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_17

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x1

    if-ge v2, v9, :cond_15

    :cond_17
    iget v0, v8, LEg$b;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_18

    iget-wide v0, v8, LEg$b;->c:J

    new-instance v2, Lo9;

    sget-object v3, LEa$a;->d:LEa$a;

    invoke-direct {v2, v3, v0, v1}, Lo9;-><init>(LEa$a;J)V

    return-object v2

    :goto_d
    move-object/from16 v1, v35

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_18
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1b

    const/16 v1, 0x194

    if-ne v0, v1, :cond_19

    goto :goto_e

    :cond_19
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1a

    new-instance v0, Lo9;

    sget-object v1, LEa$a;->n:LEa$a;

    invoke-direct {v0, v1, v4, v5}, Lo9;-><init>(LEa$a;J)V

    return-object v0

    :cond_1a
    new-instance v0, Lo9;

    invoke-direct {v0, v3, v4, v5}, Lo9;-><init>(LEa$a;J)V

    return-object v0

    :cond_1b
    :goto_e
    new-instance v0, Lo9;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v1, v35

    :try_start_3
    invoke-direct {v0, v1, v4, v5}, Lo9;-><init>(LEa$a;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    :goto_f
    const-string v2, "nokoob l es he ktdr etbed tuaaqtcnmeC"

    const-string v2, "Could not make request to the backend"

    invoke-static {v7, v2, v0}, LkU;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lo9;

    invoke-direct {v0, v1, v4, v5}, Lo9;-><init>(LEa$a;J)V

    return-object v0
.end method

.method public final b(LV9;)LV9;
    .locals 7

    iget-object v0, p0, LEg;->b:Landroid/net/ConnectivityManager;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcx;->m()LV9$a;

    move-result-object p1

    const/4 v6, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x2

    iget-object v2, p1, LV9$a;->f:Ljava/util/HashMap;

    const/4 v6, 0x4

    const-string v3, "rt /s btea/nar/tese/do MeebyaPa ottoth pua"

    const-string v3, "Property \"autoMetadata\" has not been set"

    const/4 v6, 0x2

    if-eqz v2, :cond_8

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sdk-version"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "oltem"

    const-string v1, "model"

    const/4 v6, 0x6

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string v1, "paadhrre"

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v1, "deitec"

    const-string v1, "device"

    const/4 v6, 0x0

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v1, "product"

    const/4 v6, 0x0

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ldsoui-"

    const-string v1, "os-uild"

    const/4 v6, 0x4

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v1, "nifmtnrrpie"

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const/4 v6, 0x4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/4 v6, 0x5

    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v4, p1, LV9$a;->f:Ljava/util/HashMap;

    const/4 v6, 0x6

    if-eqz v4, :cond_7

    const/4 v6, 0x2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const-string v2, "sof-oeztf"

    const-string v2, "tz-offset"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    const/4 v1, -0x1

    const/4 v6, 0x3

    if-nez v0, :cond_0

    sget-object v2, Lo60$b;->d:Landroid/util/SparseArray;

    const/4 v6, 0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    :goto_0
    const/4 v6, 0x3

    iget-object v4, p1, LV9$a;->f:Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "net-type"

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lo60$a;->d:Landroid/util/SparseArray;

    :cond_1
    const/4 v0, 0x3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v1, :cond_3

    const/4 v6, 0x5

    sget-object v0, Lo60$a;->d:Landroid/util/SparseArray;

    const/4 v6, 0x7

    const/16 v0, 0x64

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lo60$a;->d:Landroid/util/SparseArray;

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    check-cast v4, Lo60$a;

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    :goto_1
    iget-object v4, p1, LV9$a;->f:Ljava/util/HashMap;

    const/4 v6, 0x5

    if-eqz v4, :cond_5

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "lolceb"

    const-string v3, "locale"

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v0}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, p0, LEg;->c:Landroid/content/Context;

    const/4 v6, 0x1

    const-string v3, "nbehp"

    const-string v3, "phone"

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Landroid/telephony/TelephonyManager;

    const/4 v6, 0x6

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x6

    const-string v3, ""

    const-string v3, ""

    :goto_2
    const/4 v6, 0x4

    const-string v4, "tc_mncc"

    const-string v4, "mcc_mnc"

    invoke-virtual {p1, v4, v3}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v6, 0x0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v6, 0x2

    const-string v2, "pTcBnkaepastCtrdorn"

    const-string v2, "CctTransportBackend"

    const-string v3, "Unable to find version code for package"

    const/4 v6, 0x7

    invoke-static {v2, v3, v0}, LkU;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_udatlbiltiinocpa"

    const-string v1, "application_build"

    const/4 v6, 0x2

    invoke-virtual {p1, v1, v0}, Lcx$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LV9$a;->b()LV9;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/4 v6, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    :cond_8
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
