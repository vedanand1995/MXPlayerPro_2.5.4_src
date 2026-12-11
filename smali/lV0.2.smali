.class public final LlV0;
.super LqX0;


# static fields
.field public static final N:Landroid/util/Pair;


# instance fields
.field public final A:LVU0;

.field public final B:LjV0;

.field public final C:LVU0;

.field public final D:LbV0;

.field public final E:LbV0;

.field public F:Z

.field public final G:LVU0;

.field public final H:LVU0;

.field public final I:LbV0;

.field public final J:LjV0;

.field public final K:LjV0;

.field public final L:LbV0;

.field public final M:LZU0;

.field public n:Landroid/content/SharedPreferences;

.field public p:LhV0;

.field public final q:LbV0;

.field public final r:LjV0;

.field public t:Ljava/lang/String;

.field public x:Z

.field public y:J

.field public final z:LbV0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LlV0;->N:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(LBW0;)V
    .locals 4

    invoke-direct {p0, p1}, LqX0;-><init>(LBW0;)V

    new-instance p1, LbV0;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->z:LbV0;

    new-instance p1, LVU0;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, LVU0;-><init>(LlV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LlV0;->A:LVU0;

    new-instance p1, LbV0;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->D:LbV0;

    new-instance p1, LbV0;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->E:LbV0;

    new-instance p1, LjV0;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LjV0;-><init>(LlV0;Ljava/lang/String;)V

    iput-object p1, p0, LlV0;->B:LjV0;

    new-instance p1, LVU0;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, LVU0;-><init>(LlV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LlV0;->C:LVU0;

    new-instance p1, LbV0;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->q:LbV0;

    const-string p1, "app_install_time"

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    new-instance p1, LjV0;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LjV0;-><init>(LlV0;Ljava/lang/String;)V

    iput-object p1, p0, LlV0;->r:LjV0;

    new-instance p1, LVU0;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, LVU0;-><init>(LlV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LlV0;->G:LVU0;

    new-instance p1, LVU0;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, LVU0;-><init>(LlV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LlV0;->H:LVU0;

    new-instance p1, LbV0;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->I:LbV0;

    new-instance p1, LjV0;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LjV0;-><init>(LlV0;Ljava/lang/String;)V

    iput-object p1, p0, LlV0;->J:LjV0;

    new-instance p1, LjV0;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LjV0;-><init>(LlV0;Ljava/lang/String;)V

    iput-object p1, p0, LlV0;->K:LjV0;

    new-instance p1, LbV0;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, LbV0;-><init>(LlV0;Ljava/lang/String;J)V

    iput-object p1, p0, LlV0;->L:LbV0;

    new-instance p1, LZU0;

    invoke-direct {p1, p0}, LZU0;-><init>(LlV0;)V

    iput-object p1, p0, LlV0;->M:LZU0;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    return v0
.end method

.method public final D()Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, LqX0;->B()V

    const/4 v1, 0x6

    iget-object v0, p0, LlV0;->n:Landroid/content/SharedPreferences;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LlV0;->n:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final E()LDL0;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "consent_settings"

    const/4 v3, 0x3

    const-string v2, "1G"

    const-string v2, "G1"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v0

    return-object v0
.end method

.method public final F(Z)V
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v3, 0x4

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v3, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x4

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v3, 0x4

    const-string v2, "ceseomtoc pgrei mrteldl parsefedAntnesentui"

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-virtual {p0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "yfem_nileilcd_clretatrnesdoac"

    const-string v1, "deferred_analytics_collection"

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x6

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final G(J)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LlV0;->z:LbV0;

    const/4 v3, 0x3

    invoke-virtual {v0}, LbV0;->a()J

    move-result-wide v0

    const/4 v3, 0x1

    sub-long/2addr p1, v0

    iget-object v0, p0, LlV0;->D:LbV0;

    const/4 v3, 0x6

    invoke-virtual {v0}, LbV0;->a()J

    move-result-wide v0

    const/4 v3, 0x6

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v3, 0x1

    const/4 p1, 0x1

    const/4 v3, 0x0

    return p1

    :cond_0
    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x5

    return p1
.end method

.method public final H(I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x4

    sget-object v1, LDL0;->b:LDL0;

    const/4 v3, 0x5

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    and-int/2addr v3, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
