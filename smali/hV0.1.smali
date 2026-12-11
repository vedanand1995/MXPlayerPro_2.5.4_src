.class public final LhV0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final synthetic e:LlV0;


# direct methods
.method public synthetic constructor <init>(LlV0;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhV0;->e:LlV0;

    const-string p1, "health_monitor"

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LOd0;->a(Z)V

    const-string p1, "health_monitor:start"

    iput-object p1, p0, LhV0;->a:Ljava/lang/String;

    const-string p1, "health_monitor:count"

    iput-object p1, p0, LhV0;->b:Ljava/lang/String;

    const-string p1, "health_monitor:value"

    iput-object p1, p0, LhV0;->c:Ljava/lang/String;

    iput-wide p2, p0, LhV0;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LhV0;->e:LlV0;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v4, 0x7

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->C:LAN;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x6

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v3, p0, LhV0;->b:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, LhV0;->c:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, LhV0;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
