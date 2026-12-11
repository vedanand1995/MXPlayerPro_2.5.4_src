.class public final LkM0;
.super Ljava/lang/Object;


# static fields
.field public static final d:LaS0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IABTCF_TCString"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "IABGPP_HDR_GppString"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "IABGPP_GppSID"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "IABUSPrivacy_String"

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, LaS0;->p(I[Ljava/lang/Object;)LaS0;

    move-result-object v0

    sput-object v0, LkM0;->d:LaS0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkM0;->a:Landroid/app/Application;

    const-string v0, "__GOOGLE_FUNDING_CHOICE_SDK_INTERNAL__"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LkM0;->b:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "written_values"

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LkM0;->c:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 9

    sget-object v0, LfS0;->x:LfS0;

    const/4 v8, 0x7

    iget-object v1, p0, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    const-string v2, "oosirsntd_e"

    const-string v2, "stored_info"

    const/4 v8, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    sget-object v0, LkM0;->d:LaS0;

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_7

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, LkM0;->a:Landroid/app/Application;

    invoke-static {v3, v2}, LTQ0;->a(Landroid/content/Context;Ljava/lang/String;)LH7;

    move-result-object v4

    const-string v5, "nstmgsearmaeMifPorsUg"

    const-string v5, "UserMessagingPlatform"

    const/4 v8, 0x0

    if-nez v4, :cond_1

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    const-string v3, "fidgoftaenu fli i:  rqnsryeeF toh koce:"

    const-string v3, "Fetching request info: failed for key: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    iget-object v6, v4, LH7;->d:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v8, 0x2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    const/4 v8, 0x1

    iget-object v4, v4, LH7;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x7

    if-nez v3, :cond_2

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    const-string v3, "Stored info not exists: "

    const/4 v8, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/4 v8, 0x2

    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v8, 0x5

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x5

    if-eq v4, v3, :cond_3

    const-string v3, "0"

    const-string v3, "0"

    const/4 v8, 0x4

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    const-string v3, "1"

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/4 v8, 0x4

    instance-of v4, v3, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    goto :goto_1

    :cond_5
    const/4 v8, 0x5

    instance-of v4, v3, Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v4, :cond_6

    check-cast v3, Ljava/lang/String;

    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const-string v3, "Failed to fetch stored info: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    return-object v1
.end method
