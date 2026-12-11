.class public final Lcq0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcq0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lcq0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:LmL;

.field public c:LUp0;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object p1, Lcq0$a;->n:Lcq0$a;

    const/4 v8, 0x7

    invoke-static {}, LL40;->b()Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x4

    iget-object v1, p0, Lcq0;->a:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v1, v0}, Lb4;->e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0}, LPv;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    const/4 v8, 0x2

    iget-object v2, p0, Lcq0;->b:LmL;

    const/4 v8, 0x5

    invoke-virtual {v2}, LmL;->f()I

    move-result v3

    const/4 v8, 0x7

    invoke-virtual {v2}, LmL;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lfq0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-static {v0, v3}, Lfq0;->c(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x6

    sget-object p1, Lcq0$a;->e:Lcq0$a;

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v8, 0x2

    iget-object v3, p0, Lcq0;->c:LUp0;

    if-eqz v3, :cond_1

    iget-object v3, v3, LUp0;->b:Lvo;

    invoke-virtual {v3}, Lvo;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lw2;->j(Landroid/content/pm/ShortcutManager;)Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    const/4 v8, 0x4

    new-instance v3, Landroid/content/Intent;

    sget-object v4, LuO0;->B:Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const v4, 0x8000

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v3}, LmL;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    const/4 v8, 0x0

    sget-object v4, Lcq0$a;->k:Lcq0$a;

    const/4 v8, 0x1

    if-nez v3, :cond_2

    :catch_0
    move-object p1, v4

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, LZp0;->b()V

    invoke-virtual {v2}, LmL;->f()I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v2}, LmL;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v6}, Lfq0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v1, v5}, LXp0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, LmL;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v6}, LL40;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, LmL;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v6}, Laq0;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v5

    const/4 v8, 0x2

    new-instance v6, Landroid/graphics/Paint;

    const/4 v8, 0x4

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v1, v6}, LmL;->b(Landroid/content/Context;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v2}, LY3;->b(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v5, v2}, LQv;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v2, v3}, Lbq0;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    const/4 v8, 0x3

    invoke-static {v2}, LYp0;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    const/4 v8, 0x5

    invoke-static {v0, v2}, Lu2;->d(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v3

    const/4 v8, 0x1

    const-string v5, "com.mxtech.videoplayer.ad.action.SHORTCUT_ADDED"

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v5, Lab0;->b:I

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x4

    invoke-static {v1, v6, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :try_start_0
    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v0, v2, v1}, Lv2;->h(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    sget-object p1, Lcq0$a;->d:Lcq0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    const/4 v8, 0x7

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x5

    check-cast p1, Lcq0$a;

    const/4 v2, 0x0

    iget-object v0, p0, Lcq0;->c:LUp0;

    iget-boolean v1, v0, LUp0;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 p1, 0x0

    const v1, 0x7f12003b

    invoke-static {v1, p1}, Lox0;->b(IZ)V

    const/4 v2, 0x7

    invoke-virtual {v0}, LUp0;->a()V

    :goto_0
    return-void
.end method
