.class public final LTq0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTq0$b;
    }
.end annotation


# static fields
.field public static final A:LTq0$a;

.field public static z:LTq0;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/e;

.field public e:Ljava/lang/String;

.field public final k:Landroid/content/SharedPreferences;

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LnL;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/Object;

.field public q:LnL;

.field public r:LnL;

.field public t:Z

.field public final x:Z

.field public final y:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LUq0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTq0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTq0;->A:LTq0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTq0;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LTq0;->y:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-object v0, p0, LTq0;->d:Lcom/mxtech/videoplayer/e;

    return-void
.end method

.method public constructor <init>(LTq0$b;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTq0;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LTq0;->y:Ljava/util/LinkedList;

    iget-object v0, p1, LTq0$b;->a:Lcom/mxtech/videoplayer/e;

    iput-object v0, p0, LTq0;->d:Lcom/mxtech/videoplayer/e;

    iget-object v1, p1, LTq0$b;->b:Landroid/content/SharedPreferences;

    iput-object v1, p0, LTq0;->k:Landroid/content/SharedPreferences;

    iget-object v2, p1, LTq0$b;->c:Ljava/util/HashMap;

    iput-object v2, p0, LTq0;->n:Ljava/util/HashMap;

    iget-boolean p1, p1, LTq0$b;->d:Z

    iput-boolean p1, p0, LTq0;->x:Z

    const-string v2, "mx_play_ad"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "key_online_theme"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "dark_navy2"

    const-string v6, "white"

    const-string v7, "list.theme"

    if-eqz v4, :cond_1

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LTq0;->e:Ljava/lang/String;

    const-string v3, "follow_system"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iput-object v3, p0, LTq0;->e:Ljava/lang/String;

    :cond_3
    if-nez p1, :cond_5

    iget-object p1, p0, LTq0;->e:Ljava/lang/String;

    const-string v2, "com.m.x.player.skin."

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "external_skin_"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iput-object v6, p0, LTq0;->e:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, LTq0;->e:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v0}, LTq0;->m(Lcom/mxtech/videoplayer/e;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    iput-object v5, p0, LTq0;->e:Ljava/lang/String;

    :cond_7
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget p1, LuH0;->a:I

    return-void
.end method

.method public static b()LTq0;
    .locals 3

    sget-object v0, LTq0;->z:LTq0;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return-object v0

    :cond_0
    new-instance v0, LTq0;

    invoke-direct {v0}, LTq0;-><init>()V

    sput-object v0, LTq0;->z:LTq0;

    sget-object v1, LTq0;->A:LTq0$a;

    const/4 v2, 0x5

    iput-object v1, v0, LTq0;->q:LnL;

    const/4 v2, 0x3

    return-object v0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, p0, p1}, LnL;->i(Landroid/content/Context;I)I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {v0, p0, p1}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x2

    return-object p0
.end method

.method public static f(I)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x6

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-interface {v0, p0}, LnL;->c(I)I

    move-result p0

    const/4 v1, 0x2

    return p0
.end method

.method public static m(Lcom/mxtech/videoplayer/e;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v1, 0x5

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const/4 v1, 0x0

    and-int/lit8 p0, p0, 0x30

    const/4 v1, 0x7

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x3

    const/4 p0, 0x1

    const/4 v1, 0x5

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LTq0;->p:Ljava/lang/Object;

    const/4 v2, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x1

    iget-object v1, p0, LTq0;->q:LnL;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1}, LnL;->clear()V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-object v1, p0, LTq0;->q:LnL;

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x5

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    throw v1
.end method

.method public final d()LnL;
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LTq0;->q:LnL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LTq0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTq0;->q:LnL;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, LTq0;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    sget v2, LuH0;->a:I

    iget-boolean v2, p0, LTq0;->x:Z

    const/4 v3, 0x0

    shr-int/2addr v6, v3

    if-eqz v2, :cond_8

    const/4 v6, 0x5

    invoke-virtual {p0}, LTq0;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const-string v4, "com.m.x.player.skin."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v6, 0x0

    const-string v4, "nxsrnse_e_ikla"

    const-string v4, "external_skin_"

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_8

    const/4 v6, 0x5

    invoke-virtual {p0}, LTq0;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    iget-object v2, p0, LTq0;->d:Lcom/mxtech/videoplayer/e;

    invoke-virtual {v2, v3}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    if-nez v4, :cond_4

    :goto_2
    move-object v4, v3

    move-object v4, v3

    const/4 v6, 0x2

    goto :goto_3

    :cond_4
    :try_start_1
    new-instance v4, Lk50;

    invoke-direct {v4, v2, v1}, Lk50;-><init>(Lcom/mxtech/videoplayer/e;Ljava/lang/String;)V

    invoke-virtual {v4}, Lk50;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x4

    goto :goto_3

    :catch_0
    :try_start_2
    const/4 v6, 0x2

    sget v1, LuH0;->a:I

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_7

    const/4 v6, 0x7

    const-string v1, "light"

    invoke-virtual {v4}, Lk50;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x3

    iget-object v2, p0, LTq0;->n:Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v6, 0x4

    const-string v1, "white"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/Class;

    const/4 v6, 0x5

    goto :goto_4

    :cond_5
    const/4 v6, 0x2

    const-string v1, "black"

    invoke-virtual {v4}, Lk50;->l()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_6

    const-string v1, "sximetivxsan_mr._rgebastyna_etnnkki"

    const-string v1, "external_skin_battery_saving.mxskin"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/Class;

    const/4 v6, 0x4

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const-string v1, "dark_navy2"

    const/4 v6, 0x0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    const-string v2, "getInstance"

    const/4 v6, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, LnL;

    const/4 v6, 0x6

    iput-object v1, p0, LTq0;->r:LnL;

    iput-object v4, p0, LTq0;->q:LnL;

    const/4 v6, 0x6

    iput-object v1, v4, Lk50;->f:LnL;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_1
    :try_start_4
    const/4 v6, 0x1

    sget-object v1, LTq0;->A:LTq0$a;

    iput-object v1, p0, LTq0;->q:LnL;

    :goto_5
    iget-object v1, p0, LTq0;->q:LnL;

    const/4 v6, 0x2

    monitor-exit v0

    const/4 v6, 0x2

    return-object v1

    :cond_7
    const-string v1, "white"

    iput-object v1, p0, LTq0;->e:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    const/4 v6, 0x1

    iget-object v2, p0, LTq0;->n:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/Class;

    if-nez v1, :cond_9

    iget-object v1, p0, LTq0;->n:Ljava/util/HashMap;

    const/4 v6, 0x5

    const-string v2, "st_folednkua"

    const-string v2, "skin_default"

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, Ljava/lang/Class;

    :cond_9
    const/4 v6, 0x0

    const-string v2, "getInstance"

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnL;

    const/4 v6, 0x0

    iput-object v1, p0, LTq0;->q:LnL;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x3

    goto :goto_6

    :catch_2
    :try_start_6
    sget-object v1, LTq0;->A:LTq0$a;

    const/4 v6, 0x5

    iput-object v1, p0, LTq0;->q:LnL;

    :goto_6
    iget-object v1, p0, LTq0;->q:LnL;

    const/4 v6, 0x1

    monitor-exit v0

    return-object v1

    :goto_7
    const/4 v6, 0x6

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, LTq0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bhtwi"

    const-string v0, "white"

    return-object v0

    :cond_0
    iget-object v0, p0, LTq0;->e:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, p1}, LnL;->j(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final i()Z
    .locals 4

    invoke-virtual {p0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {v0}, LnL;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    move v3, v0

    return v0

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Lry;

    const-string v1, "light"

    const/4 v3, 0x6

    invoke-interface {v0}, Lry;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_1
    return v2
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LTq0;->i()Z

    move-result v0

    const/4 v1, 0x6

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final k()Z
    .locals 4

    const-string v0, "tlh.embtes"

    const-string v0, "list.theme"

    const/4 v1, 0x0

    const/4 v3, 0x3

    iget-object v2, p0, LTq0;->k:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "oy_wtlftlsmes"

    const-string v1, "follow_system"

    const/4 v3, 0x7

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    return v0

    :cond_1
    :goto_0
    const/4 v3, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, LnL;->m()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    return v1
.end method

.method public final n(I)LUq0;
    .locals 5

    iget-object v0, p0, LTq0;->y:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, LUq0;

    iget v2, v1, LUq0;->i:I

    if-lez v2, :cond_0

    and-int v3, v2, p1

    if-ne v3, v2, :cond_0

    const/4 v4, 0x4

    return-object v1

    :cond_1
    const/4 p1, 0x0

    const/4 v4, 0x1

    return-object p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 14

    :try_start_0
    const/4 v13, 0x5

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v13, 0x4

    const-string v0, "colorStart"

    const-string v1, "colorEnd"

    invoke-static {p1, v0, v1}, LUq0$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    const/4 v13, 0x0

    const-string v1, "atradbrtpelaS"

    const-string v1, "drawableStart"

    const-string v2, "rlnEabddetw"

    const-string v2, "drawableEnd"

    const/4 v13, 0x2

    invoke-static {p1, v1, v2}, LUq0$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "lSstttares"

    const-string v2, "styleStart"

    const/4 v13, 0x5

    const-string v3, "styleEnd"

    invoke-static {p1, v2, v3}, LUq0$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v2

    const/4 v13, 0x4

    const-string v3, "rawStart"

    const/4 v13, 0x0

    const-string v4, "rawEnd"

    invoke-static {p1, v3, v4}, LUq0$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    const/4 v13, 0x3

    new-instance v12, LUq0;

    const/4 v13, 0x7

    const/4 v3, 0x0

    aget v4, v0, v3

    const/4 v13, 0x3

    const/4 v5, 0x1

    const/4 v13, 0x0

    aget v0, v0, v5

    aget v6, v1, v3

    const/4 v13, 0x2

    aget v7, v1, v5

    aget v8, v2, v3

    aget v9, v2, v5

    aget v10, p1, v3

    aget v11, p1, v5

    move-object v3, v12

    const/4 v13, 0x0

    move v5, v0

    move v5, v0

    const/4 v13, 0x5

    invoke-direct/range {v3 .. v11}, LUq0;-><init>(IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v13, 0x5

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x2

    if-eqz v12, :cond_0

    const/4 v13, 0x0

    iget-object p1, p0, LTq0;->y:Ljava/util/LinkedList;

    invoke-virtual {p1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v13, 0x6

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const-string p1, "list.theme"

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LTq0;->k:Landroid/content/SharedPreferences;

    const/4 v1, 0x2

    const-string v0, "white"

    const/4 v1, 0x7

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, LTq0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const-string p2, "follow_system"

    const/4 v1, 0x6

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, LTq0;->d:Lcom/mxtech/videoplayer/e;

    const/4 v1, 0x2

    invoke-static {p1}, LTq0;->m(Lcom/mxtech/videoplayer/e;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const-string v0, "dn2m_aaykr"

    const-string v0, "dark_navy2"

    :cond_0
    const/4 v1, 0x6

    iput-object v0, p0, LTq0;->e:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {p0}, LTq0;->a()V

    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LTq0;->a()V

    iget-object v0, p0, LTq0;->k:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "list.theme"

    const/4 v2, 0x4

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x4

    const-string v0, "follow_system"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, LTq0;->d:Lcom/mxtech/videoplayer/e;

    invoke-static {p1}, LTq0;->m(Lcom/mxtech/videoplayer/e;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    const-string p1, "dark_navy2"

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const-string p1, "white"

    :cond_1
    :goto_0
    const/4 v2, 0x3

    iput-object p1, p0, LTq0;->e:Ljava/lang/String;

    const/4 v2, 0x7

    return-void
.end method
