.class public final LY20;
.super Ljava/lang/Object;

# interfaces
.implements LCa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY20$a;
    }
.end annotation


# instance fields
.field public final a:LY20$a;

.field public final b:Lyo;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyo;)V
    .locals 1

    new-instance v0, LY20$a;

    invoke-direct {v0, p1}, LY20$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LY20;->c:Ljava/util/HashMap;

    iput-object v0, p0, LY20;->a:LY20$a;

    iput-object p2, p0, LY20;->b:Lyo;

    return-void
.end method


# virtual methods
.method public final declared-synchronized get(Ljava/lang/String;)Lcz0;
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x3

    iget-object v0, p0, LY20;->c:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    iget-object v0, p0, LY20;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Lcz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v5, 0x1

    iget-object v0, p0, LY20;->a:LY20$a;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, LY20$a;->a(Ljava/lang/String;)LBa;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x5

    if-nez v0, :cond_1

    const/4 v5, 0x7

    monitor-exit p0

    const/4 v5, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, LY20;->b:Lyo;

    const/4 v5, 0x3

    new-instance v2, LT9;

    iget-object v3, v1, Lyo;->a:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v4, v1, Lyo;->b:LDi;

    const/4 v5, 0x7

    iget-object v1, v1, Lyo;->c:LDi;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v1, p1}, LT9;-><init>(Landroid/content/Context;LDi;LDi;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-interface {v0, v2}, LBa;->create(Lxo;)Lcz0;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p0, LY20;->c:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x3

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    const/4 v5, 0x4

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
