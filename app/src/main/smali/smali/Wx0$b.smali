.class public final LWx0$b;
.super Lvg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a()V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v7, v1

    sget-object v2, Lvg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v7, 0x3

    if-nez v3, :cond_1

    const/4 v7, 0x1

    new-instance v3, Ldt0;

    const/4 v7, 0x0

    sget-object v4, Lay0;->b:Lay0$a;

    const/4 v7, 0x6

    const-string v5, "chromecastConnected"

    const/4 v7, 0x1

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x6

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const/4 v7, 0x5

    const-string v5, "crsseu"

    const-string v5, "source"

    const/4 v7, 0x1

    const-string v6, "pclmloyearl"

    const-string v6, "localplayer"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    const-string v5, "type"

    const/4 v7, 0x1

    const-string v6, "ollao"

    const-string v6, "local"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v3}, LPf;->b(Landroid/content/Context;)Z

    const/4 v7, 0x6

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v7, 0x2

    sget-object v5, LPf;->a:Ljava/lang/String;

    const/4 v7, 0x4

    aput-object v5, v3, v1

    const/4 v7, 0x1

    const v5, 0x7f1201cd

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_0
    const/4 v7, 0x3

    const-string v3, "e:yp b"

    const-string v3, "type :"

    const/4 v7, 0x5

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const-class v4, LWx0;

    const-class v4, LWx0;

    const/4 v7, 0x1

    const-string v5, "neveeebonCncsntdEd"

    const-string v5, "sendConnectedEvent"

    const/4 v7, 0x7

    invoke-static {v4, v5, v3}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lvg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public static b(I)V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x2710

    if-nez p0, :cond_0

    const/16 p0, 0x2710

    :cond_0
    sget-object v3, Lvg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ldt0;

    sget-object v5, Lay0;->b:Lay0$a;

    const-string v6, "chromecastDisconnected"

    invoke-direct {v4, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v5, v4, Ldt0;->b:Ljava/util/HashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-class v9, Lug;

    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_1

    aget-object v12, v9, v11

    invoke-virtual {v12, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v12

    new-instance v14, LOw;

    invoke-direct {v14, v13, v12}, LOw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v1

    goto :goto_0

    :cond_1
    const-class v9, Lek;

    const-class v9, Lek;

    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v9, v11

    invoke-virtual {v12, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v12

    new-instance v14, LOw;

    invoke-direct {v14, v13, v12}, LOw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v11, v1

    goto :goto_1

    :catch_0
    :cond_2
    new-instance v8, LOw;

    const-string v9, "manual"

    invoke-direct {v8, v9, v2}, LOw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LOw;

    const-string v8, "tpSupdntrue"

    const-string v8, "unSupported"

    const/16 v9, 0x2711

    invoke-direct {v2, v8, v9}, LOw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LOw;

    iget v8, v7, LOw;->b:I

    if-ne v8, p0, :cond_3

    iget-object p0, v7, LOw;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p0, "hrept"

    const-string p0, "other"

    :goto_2
    const-string v2, "reason"

    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "source"

    const-string v2, "yprllcaeato"

    const-string v2, "localplayer"

    invoke-virtual {v5, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "type"

    const-string v2, "local"

    invoke-virtual {v5, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    invoke-static {p0}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p0}, LPf;->b(Landroid/content/Context;)Z

    new-array p0, v1, [Ljava/lang/Object;

    sget-object v5, LPf;->a:Ljava/lang/String;

    aput-object v5, p0, v0

    const v5, 0x7f120116

    invoke-virtual {v4, v5, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_5
    const-string p0, "type :"

    invoke-static {p0, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-class v2, LWx0;

    invoke-static {v2, v6, p0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lvg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void
.end method
