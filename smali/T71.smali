.class public final LT71;
.super Ljava/lang/Object;


# static fields
.field public static final i:LcU;

.field public static final j:Ljava/lang/String;

.field public static k:LT71;


# instance fields
.field public final a:LKU0;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:LKJ;

.field public final e:LpS0;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "FeatureUsageAnalytics"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LT71;->i:LcU;

    const-string v0, "21.2.0"

    sput-object v0, LT71;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;LKU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT71;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, LT71;->a:LKU0;

    iput-object p2, p0, LT71;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LT71;->f:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LT71;->g:Ljava/util/HashSet;

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LT71;->e:LpS0;

    new-instance p1, LKJ;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, LKJ;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT71;->d:LKJ;

    return-void
.end method

.method public static a(Li11;)V
    .locals 6

    const/4 v5, 0x2

    sget-object v0, LT71;->k:LT71;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x5

    iget v1, p0, Li11;->d:I

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LT71;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v5, 0x4

    const-string v4, "fssreasdartae_remfemopet_giuueert_uea_pt_"

    const-string v4, "feature_usage_timestamp_reported_feature_"

    const/4 v5, 0x1

    invoke-static {v4, v1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const-string v2, "sagmuca_aadp_meteeerteetmfeiuttd_f_etesur"

    const-string v2, "feature_usage_timestamp_detected_feature_"

    const/4 v5, 0x7

    invoke-static {v2, v1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x2

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x6

    iget-object v1, v0, LT71;->f:Ljava/util/HashSet;

    const/4 v5, 0x5

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    iget-object p0, v0, LT71;->e:LpS0;

    const/4 v5, 0x6

    iget-object v0, v0, LT71;->d:LKJ;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, LT71;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
