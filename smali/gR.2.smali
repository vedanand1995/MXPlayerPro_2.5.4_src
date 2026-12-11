.class public final LgR;
.super Ljava/lang/Object;


# direct methods
.method public static b()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final c(LsK;II)V
    .locals 5

    invoke-interface {p1}, LsK;->close()V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "gps_manage"

    const/4 v4, 0x6

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x1

    const-string v1, "grsmainet_eca"

    const-string v1, "direct_manage"

    const/4 v4, 0x6

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/mxtech/videoplayer/pro/App;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x17

    const/4 v4, 0x4

    if-lt v0, v1, :cond_2

    sget-object v1, LlV;->y:LlV;

    check-cast v1, Lcom/mxtech/videoplayer/pro/App;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/pro/App;->N()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-static {}, Le2;->d()Landroid/app/Activity;

    move-result-object p1

    instance-of p2, p1, Lcom/mxtech/videoplayer/d;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/mxtech/videoplayer/d;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/d;->u2()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x5

    const/16 v1, -0x64

    const/4 v4, 0x0

    if-eq p2, v1, :cond_3

    const/16 v2, -0x66

    const/4 v4, 0x3

    if-ne p2, v2, :cond_a

    :cond_3
    sget-object v2, Le2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v4, 0x7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x5

    goto :goto_0

    :cond_4
    invoke-static {}, Le2;->d()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_a

    const/4 v4, 0x4

    const/16 v3, -0x65

    if-eq p2, v3, :cond_6

    const/4 v4, 0x0

    if-eq p2, v1, :cond_5

    const p2, 0x7f1203ea

    const/4 v4, 0x2

    goto :goto_1

    :cond_5
    const p2, 0x7f1203ed

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const p2, 0x7f1203e8

    :goto_1
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    if-eqz p3, :cond_7

    const/4 v4, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 p2, 0x29

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_7
    const/4 v4, 0x5

    instance-of p1, p1, LVF;

    const/4 v4, 0x4

    if-eqz p1, :cond_8

    const/4 v4, 0x6

    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p3

    const v0, 0x7f1203ec

    const/4 v4, 0x3

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x7

    invoke-static {v2, p1, p2, p3, v0}, Lcom/mxtech/videoplayer/pro/App;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x3

    goto :goto_3

    :cond_8
    const/4 v4, 0x5

    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x1a

    if-lt v0, p3, :cond_9

    const/4 v4, 0x4

    const/4 p3, 0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    const/4 p3, 0x0

    :goto_2
    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x5

    invoke-static {v2, p1, p2, v0, p3}, Lcom/mxtech/videoplayer/pro/App;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    :goto_3
    const/4 v4, 0x0

    return-void
.end method

.method public final d(LsK;)V
    .locals 5

    invoke-interface {p1}, LsK;->close()V

    instance-of p1, p1, LGV;

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "gps_manage"

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "direct_manage"

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x7

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    const/4 v4, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x4

    return-void
.end method
