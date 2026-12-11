.class public final LyV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyV$a;
    }
.end annotation


# static fields
.field public static f:LyV;


# instance fields
.field public a:LSc;

.field public b:LlV;

.field public c:Lgn0;

.field public d:LyV$a;

.field public e:LFD0;


# direct methods
.method public static a()LyV;
    .locals 4

    sget-object v0, LyV;->f:LyV;

    if-nez v0, :cond_1

    const-class v0, LSI;

    monitor-enter v0

    :try_start_0
    sget-object v1, LyV;->f:LyV;

    if-nez v1, :cond_0

    new-instance v1, LyV;

    sget-object v2, LlV;->y:LlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LyV;->b:LlV;

    new-instance v3, LSc;

    invoke-direct {v3, v2}, LSc;-><init>(LlV;)V

    iput-object v3, v1, LyV;->a:LSc;

    new-instance v3, Lgn0;

    invoke-direct {v3, v2}, Lgn0;-><init>(LlV;)V

    iput-object v3, v1, LyV;->c:Lgn0;

    new-instance v2, LFD0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LFD0;->a:Ljava/util/ArrayList;

    iput-object v2, v1, LyV;->e:LFD0;

    sput-object v1, LyV;->f:LyV;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LyV;->f:LyV;

    return-object v0
.end method


# virtual methods
.method public final b()LyV$a;
    .locals 4

    iget-object v0, p0, LyV;->d:LyV$a;

    if-nez v0, :cond_0

    new-instance v0, LyV$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LyV;->b:LlV;

    const-string v2, "transpot_share_pref"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "new_ratingPrevent"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    iput-object v0, p0, LyV;->d:LyV$a;

    :cond_0
    iget-object v0, p0, LyV;->d:LyV$a;

    return-object v0
.end method
