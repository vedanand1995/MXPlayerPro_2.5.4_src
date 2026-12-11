.class public Lcom/dropbox/core/android/AuthActivity;
.super Landroid/app/Activity;


# static fields
.field public static final e:Ljava/lang/Object;

.field public static k:Landroid/content/Intent;

.field public static n:La8;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 12

    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->k:Landroid/content/Intent;

    const/4 p1, 0x0

    sput-boolean p1, Ld8;->b:Z

    new-instance p1, Ld8$a;

    const/16 v11, 0x1fff

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Ld8$a;-><init>(Lpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILvq;Ljava/lang/String;LEM;I)V

    sput-object p1, Ld8;->a:Ld8$a;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld8;->a:Ld8$a;

    iget-object v0, v0, Ld8$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ld8;->a:Ld8$a;

    iget-object v0, v0, Ld8$a;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :goto_1
    sget-object v0, Ld8;->a:Ld8$a;

    iget-object v4, v0, Ld8$a;->e:Ljava/lang/String;

    iget-object v8, v0, Ld8$a;->f:Ljava/lang/String;

    const-string v5, "n"

    const-string v7, "api"

    const-string v3, "k"

    const-string v9, "state"

    move-object v10, p1

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LCj;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Ld8;->a:Ld8$a;

    iget v0, v0, Ld8$a;->j:I

    if-eqz v0, :cond_1

    const-string v0, "extra_query_params"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Ld8;->a:Ld8$a;

    iget v3, v0, Ld8$a;->j:I

    iget-object v4, v0, Ld8$a;->l:Ljava/lang/String;

    iget-object v5, v0, Ld8$a;->m:LEM;

    iget-object v0, v0, Ld8$a;->c:Lcom/dropbox/core/c;

    iget-object v0, v0, Lcom/dropbox/core/c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5, v0}, LBl;->p(ILjava/lang/String;LEM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld8;->a:Ld8$a;

    iget-object v1, v1, Ld8$a;->a:Lpq;

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, [Ljava/lang/String;

    sget v2, Lcom/dropbox/core/d;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lpq;->c:Ljava/lang/String;

    const-string v3, "1/connect"

    invoke-static {v1, v3}, Lcom/dropbox/core/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/dropbox/core/d;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    sget-boolean v0, Ld8;->b:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->n:La8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, La8;->a:Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v2, "1"

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, v0, La8;->b:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v8, v2

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Low;->d:Low;

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v10, 0x2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_5
    if-eqz v0, :cond_5

    iget-object v2, v0, La8;->c:Lvq;

    move-object v11, v2

    goto :goto_6

    :cond_5
    move-object v11, v1

    :goto_6
    if-eqz v0, :cond_6

    iget-object v2, v0, La8;->d:Lpq;

    move-object v4, v2

    goto :goto_7

    :cond_6
    move-object v4, v1

    :goto_7
    if-eqz v0, :cond_7

    iget-object v1, v0, La8;->e:Ljava/lang/String;

    :cond_7
    move-object v12, v1

    new-instance v0, Ld8$a;

    const/16 v14, 0xe

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Ld8$a;-><init>(Lpq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILvq;Ljava/lang/String;LEM;I)V

    const/4 v1, 0x1

    sput-boolean v1, Ld8;->b:Z

    sput-object v0, Ld8;->a:Ld8$a;

    :cond_8
    const v0, 0x1030010

    move-object v1, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Ld8;->a:Ld8$a;

    iget-object v0, v0, Ld8$a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "ACCESS_TOKEN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "UID"

    const-string v4, "ACCESS_SECRET"

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "AUTH_STATE"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "/connect"

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    const-string v2, "oauth_token"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v5, "oauth_token_secret"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v6, "uid"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v7, "state"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_2

    :catch_1
    nop

    move-object v6, v1

    goto :goto_2

    :catch_2
    nop

    move-object v5, v1

    :goto_1
    move-object v6, v5

    goto :goto_2

    :catch_3
    nop

    move-object v2, v1

    move-object v5, v2

    goto :goto_1

    :goto_2
    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, v1

    move-object v2, p1

    move-object v5, v2

    move-object v6, v5

    :goto_3
    if-eqz v2, :cond_7

    const-string v7, ""

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Ld8;->a:Ld8$a;

    iget-object v7, v7, Ld8$a;->d:Ljava/lang/String;

    invoke-static {v7, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string p1, "oauth2:"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_5

    :cond_4
    const-string p1, "oauth2code:"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lux0;

    sget-object v2, Ld8;->a:Ld8$a;

    iget-object v7, v2, Ld8$a;->c:Lcom/dropbox/core/c;

    iget-object v8, v2, Ld8$a;->k:Lvq;

    iget-object v9, v2, Ld8$a;->e:Ljava/lang/String;

    iget-object v10, v2, Ld8$a;->a:Lpq;

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lux0;-><init>(Ljava/lang/String;Lcom/dropbox/core/c;Lvq;Ljava/lang/String;Lpq;)V

    const/4 v2, 0x0

    :try_start_4
    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkq;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v5, p1, Lkq;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lkq;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "REFRESH_TOKEN"

    iget-object v4, p1, Lkq;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXPIRES_AT"

    iget-object v4, p1, Lkq;->b:Ljava/lang/Long;

    if-nez v4, :cond_6

    move-object v4, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    iget-wide v6, p1, Lkq;->e:J

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p1, Lkq;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CONSUMER_KEY"

    sget-object v3, Ld8;->a:Ld8$a;

    iget-object v3, v3, Ld8$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SCOPE"

    iget-object p1, p1, Lkq;->f:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v1, v2

    :catch_4
    :cond_7
    :goto_5
    invoke-virtual {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dropbox/core/android/AuthActivity;->onTopResumedActivityChanged(Z)V

    :cond_0
    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Ld8;->a:Ld8$a;

    iget-object v3, p1, Ld8$a;->d:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_a

    iget-object v3, p1, Ld8$a;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    sput-object v4, Lcom/dropbox/core/android/AuthActivity;->k:Landroid/content/Intent;

    iget-boolean v3, p0, Lcom/dropbox/core/android/AuthActivity;->d:Z

    if-eqz v3, :cond_2

    const-string p1, "com.dropbox.core.android.AuthActivity"

    const-string v0, "onResume called again before Handler run"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v3, p1, Ld8$a;->j:I

    if-eqz v3, :cond_4

    iget-object p1, p1, Ld8$a;->c:Lcom/dropbox/core/c;

    iget-object p1, p1, Lcom/dropbox/core/c;->b:Ljava/lang/String;

    invoke-static {v3}, Lrl;->g(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ld8;->a:Ld8$a;

    iget-object v6, v5, Ld8$a;->l:Ljava/lang/String;

    iget-object v5, v5, Ld8$a;->m:LEM;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p1, v8, v1

    const-string p1, "S256"

    aput-object p1, v8, v2

    const/4 p1, 0x2

    aput-object v3, v8, p1

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "oauth2code:%s:%s:%s"

    invoke-static {v7, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3a

    if-eqz v6, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz v5, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    const/16 p1, 0x10

    new-array v0, p1, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "oauth2:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_5

    aget-byte v6, v0, v5

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v1

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%02x"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v5, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_1
    sget-object v0, Ld8;->a:Ld8$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.dropbox.android.AUTHENTICATE_V2"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.dropbox.android"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "CONSUMER_KEY"

    iget-object v8, v0, Ld8$a;->e:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "CONSUMER_SIG"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "CALLING_CLASS"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "DESIRED_UID"

    iget-object v7, v0, Ld8$a;->g:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-array v3, v1, [Ljava/lang/String;

    iget-object v7, v0, Ld8$a;->h:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, [Ljava/lang/String;

    const-string v7, "ALREADY_AUTHED_UIDS"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "SESSION_ID"

    iget-object v7, v0, Ld8$a;->i:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "CALLING_PACKAGE"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "AUTH_STATE"

    invoke-virtual {v6, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "DROPBOX_SDK_JAVA_VERSION"

    const-string v5, "7.0.0"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "TARGET_SDK_VERSION"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    iget v1, v0, Ld8$a;->j:I

    if-eqz v1, :cond_8

    iget-object v3, v0, Ld8$a;->c:Lcom/dropbox/core/c;

    iget-object v3, v3, Lcom/dropbox/core/c;->b:Ljava/lang/String;

    iget-object v4, v0, Ld8$a;->l:Ljava/lang/String;

    iget-object v0, v0, Ld8$a;->m:LEM;

    invoke-static {v1, v4, v0, v3}, LBl;->p(ILjava/lang/String;LEM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTH_QUERY_PARAMS"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    new-instance v0, LX7;

    invoke-direct {v0, p0, v6, p1}, LX7;-><init>(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/dropbox/core/android/AuthActivity;->d:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    invoke-virtual {p0, v4}, Lcom/dropbox/core/android/AuthActivity;->a(Landroid/content/Intent;)V

    :cond_b
    :goto_4
    return-void
.end method
