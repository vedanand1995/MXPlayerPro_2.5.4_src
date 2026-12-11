.class public Lcom/mxtech/videoplayer/pro/App;
.super Lcom/mxtech/videoplayer/e;


# instance fields
.field public Q:LI21;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/e;-><init>()V

    return-void
.end method

.method public static M()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x4

    const-string v1, "user"

    const/4 v3, 0x0

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/os/UserManager;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v2, "dasneag"

    const-string v2, "managed"

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v1

    :cond_2
    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x3

    return v0
.end method

.method public static O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x2

    move v4, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lf6;->p(Landroid/content/Context;)LDK;

    move-result-object v2

    const/4 v4, 0x5

    invoke-interface {v2, p1}, LDK;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x1

    const v2, 0x7f1200ea

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "{e me}rdmro_"

    const-string p2, " {read_more}"

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string p2, "/n/n"

    const-string p2, "\n\n"

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v4, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput-object p2, v0, v2

    const/4 v4, 0x4

    const p2, 0x7f1203ee

    invoke-virtual {p3, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    const v1, 0x7f1200fe

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/mxtech/videoplayer/pro/ActivityMessenger;->h0:I

    const/4 v4, 0x4

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x6

    const-string v2, "sseeoag"

    const-string v2, "message"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const/4 v4, 0x5

    const-string p1, "ytep"

    const-string p1, "type"

    const/4 v4, 0x0

    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string p1, "readmore_url"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v4, 0x1

    const-string p1, "package_uris"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x4

    const-string p1, "msfisbga_eel"

    const-string p1, "fail_message"

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "mvtXcibppMaotCA.itAp"

    const-string p2, "MX.AppCompatActivity"

    const-string p3, ""

    const-string p3, ""

    const/4 v4, 0x4

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x5

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityScreen;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final B()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final C()LP60;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, LP60;

    const/4 v1, 0x4

    move v2, v1

    invoke-direct {v0, v1}, LP60;-><init>(I)V

    const/4 v2, 0x5

    new-instance v1, LNf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object v1, v0, LP60;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final G()V
    .locals 5

    invoke-super {p0}, Lcom/mxtech/videoplayer/e;->G()V

    const/4 v4, 0x3

    sget-boolean v0, Lq1;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, "com.mxtech.videoplayer.transfer.bundle.R2"

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, LTq0;->o(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x3

    sget-boolean v0, LRd;->P:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const-string v1, "rtextt.t2mr.cRhmenooc"

    const-string v1, "com.mxtech.torrent.R2"

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, LTq0;->o(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x2

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    sget-object v0, Ltf0;->a:Lqm;

    const/4 v4, 0x0

    new-instance v1, Lsf0;

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsf0;-><init>(Lcom/mxtech/videoplayer/pro/App;Ltm;)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_2
    return-void
.end method

.method public final H()LTq0$b;
    .locals 5

    invoke-super {p0}, Lcom/mxtech/videoplayer/e;->H()LTq0$b;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x7

    iput-boolean v1, v0, LTq0$b;->d:Z

    const/4 v4, 0x3

    iget-object v1, v0, LTq0$b;->c:Ljava/util/HashMap;

    const/4 v4, 0x5

    const-string v2, "arexn_klpe.taisrsx_vgsymaikbtenin_n"

    const-string v2, "external_skin_battery_saving.mxskin"

    const-class v3, Ldw0;

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    return-object v0
.end method

.method public final I()Z
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x2

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    const-string v1, "direct_manage"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x3

    return v0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x3

    invoke-static {}, LgR;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final K()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LnL;",
            ">;"
        }
    .end annotation

    const-class v0, Liw0;

    const-class v0, Liw0;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final N()Z
    .locals 8

    const/4 v7, 0x7

    const-string v0, "android.permission.GET_ACCOUNTS"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x3

    const/16 v2, 0x17

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-lt v1, v2, :cond_9

    invoke-static {}, LgR;->b()Z

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_9

    const/4 v7, 0x1

    sget-object v1, LfR;->a:LfR$a;

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v4, 0x1000

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v1, :cond_9

    const/4 v7, 0x4

    array-length v2, v1

    const/4 v7, 0x7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_9

    const/4 v7, 0x2

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const/4 v7, 0x5

    if-lt v0, v1, :cond_6

    :try_start_1
    const/4 v7, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v7, 0x6

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    const/4 v7, 0x6

    if-gtz v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v7, 0x3

    array-length v1, v0

    const/4 v4, 0x0

    move v7, v4

    :goto_1
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    const/4 v7, 0x0

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    sget-object v6, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const/4 v7, 0x4

    if-eqz v5, :cond_3

    const/4 v7, 0x4

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v7, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x6

    if-eqz v0, :cond_5

    return v3

    :catch_0
    :cond_5
    return v2

    :cond_6
    :try_start_2
    const/4 v7, 0x4

    invoke-static {p0}, LN0;->b(Lcom/mxtech/videoplayer/pro/App;)I

    move-result v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v7, 0x4

    const/4 v1, -0x1

    const/4 v7, 0x6

    if-ne v0, v1, :cond_7

    const/4 v3, 0x3

    const/4 v3, 0x1

    :cond_7
    return v3

    :catch_1
    move-exception v0

    const/4 v7, 0x6

    goto :goto_5

    :cond_8
    const/4 v7, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :goto_5
    const/4 v7, 0x3

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v7, 0x2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_6
    const/4 v7, 0x6

    return v3
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/e;->attachBaseContext(Landroid/content/Context;)V

    new-instance p1, Lm50;

    const/4 v4, 0x4

    invoke-direct {p1}, Lm50;-><init>()V

    const/4 v4, 0x7

    sput-object p1, Lm50;->k:Lm50;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    sput-object p1, Lm50;->n:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object v0, Lm50;->n:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v4, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v2, 0x1c

    const/4 v4, 0x7

    if-lt v0, v2, :cond_0

    const/4 v4, 0x5

    invoke-static {p1}, LMd0;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iget v0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v4, 0x5

    int-to-long v2, v0

    :goto_0
    sput-wide v2, Lm50;->p:J

    const/4 v4, 0x5

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v4, 0x4

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v4, 0x7

    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    sput-boolean v0, Lm50;->q:Z

    :cond_1
    const/4 v4, 0x3

    const-string p1, "chanmoax.ttivt.sicpltoeieornm.v.rt.AmueAtyrxecfidcy"

    const-string p1, "com.mxtech.videoplayer.mxtransfer.ui.ActionActivity"

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    const/4 p1, 0x1

    goto :goto_1

    :catch_0
    const/4 p1, 0x7

    const/4 p1, 0x0

    :goto_1
    sput-boolean p1, Lq1;->a:Z

    const/4 v4, 0x7

    const-string p1, "com.mxtech.torrent.TorrentModule"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    move v4, v1

    :catch_1
    sput-boolean v1, LRd;->P:Z

    return-void
.end method

.method public final b()LI21;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/App;->Q:LI21;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    new-instance v0, LI21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/pro/App;->Q:LI21;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/App;->Q:LI21;

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "sysi_nrnitskaxn._itxsegmralnv_keeta"

    const-string v1, "external_skin_battery_saving.mxskin"

    iget-object v0, v0, LTq0;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const v0, 0x7f13012e

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x4

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x6

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    return-object v0
.end method

.method public final f()V
    .locals 2

    invoke-static {p0}, Lcom/ddx/axx/axx/axx/BH;->d(Lcom/mxtech/videoplayer/pro/App;)V

    const-string v0, "itimp/h.a:pnxmplo/dr.oyasdmta"

    const-string v0, "https://androidapi.mxplay.com"

    const/4 v1, 0x5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0}, Lcom/ddx/axx/axx/axx/BH;->w([Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/ddx/axx/axx/axx/BH;->b(LlV;I)V

    const/4 v1, 0x3

    const-string v0, "dpnao/t.rmaisltoiohxpam:cdp./"

    const-string v0, "https://androidapi.mxplay.com"

    const/4 v1, 0x4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0}, Lcom/ddx/axx/axx/axx/BH;->w([Ljava/lang/String;)V

    return-void
.end method

.method public final h(LlV;)V
    .locals 13

    const/4 v0, 0x1

    move v12, v0

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/e;->h(LlV;)V

    const/4 v12, 0x6

    new-instance v2, LHz;

    const/4 v12, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LHz;->k:Landroid/app/Application;

    new-instance v3, LGz;

    const/4 v12, 0x4

    invoke-direct {v3, v2}, LGz;-><init>(LHz;)V

    const/4 v12, 0x4

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    const/4 v12, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x0

    new-array v6, v0, [Ljava/lang/Integer;

    const/4 v12, 0x6

    aput-object v5, v6, v1

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v6}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v12, 0x5

    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v2, LHz;->x:LHz;

    const/4 v12, 0x5

    iget-object v3, v2, LHz;->d:Lcom/mxtech/bean/Configuration;

    const/4 v12, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x6

    iget-object v3, v2, LHz;->e:Lcom/mxtech/bean/Configuration;

    :goto_0
    const/4 v12, 0x6

    const-string v2, "https://evt.mxplay.com/v1/client/android/records"

    const/4 v12, 0x2

    const-string v4, "WDq0Gbowp5kADKXWORcmWglikxFDgZ8pYIejBetEArIw86HQw5iZsJ6Gt3KGu/JWBBDXp/u6lJfgfg4AQbcbjYo7F06IGpwT8XVg9AeeFCUsJ8HChQUsFS+AZrrbSbZ/pm7jd5rKINdFj8hck5UPxdi9gQc+G3kF7pqzOYKR0FgF/PAf2gNsLzRWrGAYDeJ+6CkbIIz9oCSVZBbc5MCE+1iYwQXMGw6M4MV5ZFt1FlCDsx3eBXERkyhcNzYSrQfCyXreAQ9Qp3DV5+8Ei1AdldvBxpaeXqMcgCAwRfB7W576xjRaIAOoPICKnA36LAN9ea+DCBk5UlNM500hFgWCnCAiJMREwB04IL63savErmyui0avtIeJeQKWAwkAvp/tQXHFMzpD"

    const-string v4, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA3pFr7XaCkeeWOvxSE2LD/ezsmrXipKib3sMnF4IZVmN6yPGZ6ZgDMaZ9p8dAE0czwFCfiukMvwW7UlglcrTdQRWA8H1uF0A6IjoWAd7QteISx5J+tjQDnlFW95eK/Mov0lYhZfODK0+sPF/bBVLUvoE/MoRDSw6uejeC4RtQZqppFRSkwkrCgX+afF9D+HWJaI6dGscJYA13QGtaBgC5JcWJg5GXpK3bG8Y1rw0wLCXicNxpdjFbqxp+C5UiHh59E5zkeeJwBYkFeQlPpr67VCX805NMDYyBg5iYAcR4gDFRszb+CURmryG668fc6X3bzVfg53hpOXsWx/NKtJ7rewIDAQAB"

    const/4 v12, 0x1

    sget-object v5, Lay0;->a:Ljava/lang/String;

    new-instance v5, Lfy0$d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/4 v12, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x3

    iput-object v6, v5, Lfy0$d;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/HashMap;

    const/4 v12, 0x2

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v7

    const/4 v12, 0x4

    if-eqz v7, :cond_4

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v7

    const/4 v12, 0x6

    iget-object v7, v7, Lcom/mxtech/bean/Configuration$Features;->trackingFilters:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v3

    const/4 v12, 0x5

    iget-object v3, v3, Lcom/mxtech/bean/Configuration$Features;->trackingFilters:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v12, 0x3

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x4

    check-cast v7, Lcom/mxtech/bean/Configuration$TrackingFilter;

    iget-object v8, v7, Lcom/mxtech/bean/Configuration$TrackingFilter;->name:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    const-string v3, "mx"

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x7

    check-cast v3, Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v12, 0x6

    if-eqz v3, :cond_2

    const/4 v12, 0x4

    iget-boolean v3, v3, Lcom/mxtech/bean/Configuration$TrackingFilter;->enabled:Z

    const/4 v12, 0x3

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    const-string v7, "bfylur"

    const-string v7, "flurry"

    const/4 v12, 0x2

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x3

    check-cast v7, Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v12, 0x6

    const-string v7, "reebsaft"

    const-string v7, "firebase"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x7

    check-cast v7, Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v12, 0x6

    if-eqz v7, :cond_3

    const/4 v12, 0x7

    iget-boolean v7, v7, Lcom/mxtech/bean/Configuration$TrackingFilter;->enabled:Z

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v7, 0x1

    const/4 v12, 0x4

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_e

    const/4 v12, 0x7

    new-instance v3, Lay0$d;

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-direct {v3, v8}, Lay0$d;-><init>(Lra0;)V

    new-instance v9, Lay0$c;

    new-instance v10, Lay0$j;

    const/4 v12, 0x6

    const-string v11, "mx"

    const/4 v12, 0x2

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x7

    check-cast v11, Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v12, 0x0

    invoke-direct {v10, v11}, Lay0$j;-><init>(Lcom/mxtech/bean/Configuration$TrackingFilter;)V

    const/4 v12, 0x0

    invoke-direct {v9, v10}, Lay0$c;-><init>(Lay0$j;)V

    const/4 v12, 0x3

    new-instance v10, Lr50$a;

    invoke-direct {v10}, LOb$a;-><init>()V

    const/4 v12, 0x3

    iput-object p1, v10, Lr50$a;->c:LlV;

    const/4 v12, 0x7

    const/16 v11, 0xfa0

    const/4 v12, 0x3

    iput v11, v10, Lr50$a;->e:I

    iput-object v2, v10, Lr50$a;->i:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v12, 0x7

    iput-object v2, v10, Lr50$a;->j:Ljava/util/concurrent/Executor;

    const/4 v12, 0x5

    const/16 v2, 0x64

    const/4 v12, 0x2

    iput v2, v10, Lr50$a;->d:I

    const/16 v2, 0x3c00

    const/4 v12, 0x3

    iput v2, v10, Lr50$a;->k:I

    const v2, 0xc800

    const/4 v12, 0x0

    iput v2, v10, Lr50$a;->l:I

    iput-boolean v0, v10, Lr50$a;->m:Z

    const/4 v12, 0x4

    iput-boolean v0, v10, Lr50$a;->o:Z

    const/4 v12, 0x5

    iput-object v4, v10, Lr50$a;->n:Ljava/lang/String;

    iput-boolean v0, v10, Lr50$a;->p:Z

    const/4 v12, 0x1

    new-instance v2, Lat0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lr50$a;->h:LPa0;

    const/4 v12, 0x6

    sget-object v2, Lay0;->f:Lay0$i;

    const/4 v12, 0x3

    iput-object v2, v10, Lr50$a;->g:Lsa0;

    iput-object v3, v10, Lr50$a;->f:Lra0;

    const/4 v12, 0x0

    iput-object v9, v10, LOb$a;->a:Lax;

    const/4 v12, 0x7

    invoke-virtual {v5, v10}, Lfy0$d;->a(LOb$a;)V

    const/4 v12, 0x0

    new-instance v2, Lqp;

    const/4 v12, 0x6

    const/16 v3, 0x12

    const/4 v12, 0x0

    invoke-direct {v2, v3}, Lqp;-><init>(I)V

    const/4 v12, 0x5

    iput-object v2, v5, Lfy0$d;->b:Lqp;

    const/4 v12, 0x1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v12, 0x2

    if-nez v2, :cond_5

    new-instance v2, Ln50$a;

    const/4 v12, 0x6

    invoke-direct {v2}, Ln50$a;-><init>()V

    iput-object p1, v2, Ln50$a;->c:LlV;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v12, 0x0

    iput-object v3, v2, Ln50$a;->g:Ljava/util/concurrent/Executor;

    const/4 v12, 0x0

    iput-boolean v0, v2, Ln50$a;->h:Z

    const/4 v12, 0x1

    const-string v3, "eapscr"

    const-string v3, "search"

    iput-object v3, v2, Ln50$a;->i:Ljava/lang/String;

    const/4 v12, 0x7

    iput-boolean v1, v2, Ln50$a;->j:Z

    const/4 v12, 0x7

    invoke-virtual {v5, v2}, Lfy0$d;->a(LOb$a;)V

    :cond_5
    const/4 v12, 0x6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v12, 0x3

    if-nez v2, :cond_6

    const/4 v12, 0x3

    new-instance v2, Ln50$a;

    invoke-direct {v2}, Ln50$a;-><init>()V

    const/4 v12, 0x2

    iput-object p1, v2, Ln50$a;->c:LlV;

    const/4 v12, 0x7

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v12, 0x5

    iput-object v3, v2, Ln50$a;->g:Ljava/util/concurrent/Executor;

    iput-boolean v0, v2, Ln50$a;->h:Z

    const-string v3, "agnat"

    const-string v3, "gaana"

    iput-object v3, v2, Ln50$a;->i:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v3, Lay0$g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ln50$a;->d:Lra0;

    const/4 v12, 0x1

    iput-boolean v1, v2, Ln50$a;->j:Z

    invoke-virtual {v5, v2}, Lfy0$d;->a(LOb$a;)V

    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v12, 0x6

    if-nez v2, :cond_7

    const/4 v12, 0x4

    new-instance v2, Ln50$a;

    invoke-direct {v2}, Ln50$a;-><init>()V

    const/4 v12, 0x6

    iput-object p1, v2, Ln50$a;->c:LlV;

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, v2, Ln50$a;->g:Ljava/util/concurrent/Executor;

    iput-boolean v0, v2, Ln50$a;->h:Z

    const/4 v12, 0x4

    const-string v3, "ocsaln"

    const-string v3, "falcon"

    const/4 v12, 0x3

    iput-object v3, v2, Ln50$a;->i:Ljava/lang/String;

    new-instance v3, Lay0$f;

    const/4 v12, 0x7

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ln50$a;->d:Lra0;

    iput-boolean v1, v2, Ln50$a;->j:Z

    invoke-virtual {v5, v2}, Lfy0$d;->a(LOb$a;)V

    :cond_7
    if-eqz v7, :cond_8

    const/4 v12, 0x5

    new-instance v2, LqB$a;

    invoke-direct {v2}, LOb$a;-><init>()V

    iput-object p1, v2, LqB$a;->c:Landroid/app/Application;

    const/4 v12, 0x0

    new-instance v3, Lay0$d;

    new-instance v4, LZx0;

    const/4 v12, 0x6

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    invoke-direct {v3, v4}, Lay0$d;-><init>(Lra0;)V

    const/4 v12, 0x3

    iput-object v3, v2, LqB$a;->d:Lra0;

    const/4 v12, 0x5

    new-instance v3, Lay0$k;

    new-instance v4, Lay0$j;

    const/4 v12, 0x6

    const-string v7, "firebase"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mxtech/bean/Configuration$TrackingFilter;

    const/4 v12, 0x1

    invoke-direct {v4, v7}, Lay0$j;-><init>(Lcom/mxtech/bean/Configuration$TrackingFilter;)V

    invoke-direct {v3, v4}, Lay0$k;-><init>(Lay0$j;)V

    const/4 v12, 0x1

    iput-object v3, v2, LOb$a;->a:Lax;

    const/4 v12, 0x3

    iput-boolean v0, v2, LOb$a;->b:Z

    invoke-virtual {v5, v2}, Lfy0$d;->a(LOb$a;)V

    :cond_8
    sget-object v2, Lm50;->k:Lm50;

    const/4 v12, 0x0

    const-class v3, Ldy0;

    const-class v3, Ldy0;

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x5

    check-cast v2, Ldy0;

    if-eqz v2, :cond_9

    const-string v3, "bkemacoo"

    const-string v3, "facebook"

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x6

    check-cast v3, Lcom/mxtech/bean/Configuration$TrackingFilter;

    invoke-interface {v2}, Ldy0;->a()LOb$a;

    move-result-object v2

    const/4 v12, 0x6

    if-eqz v2, :cond_9

    const/4 v12, 0x7

    invoke-virtual {v5, v2}, Lfy0$d;->a(LOb$a;)V

    :cond_9
    sget-object v2, Lfy0;->c:Lfy0;

    const/4 v12, 0x1

    const-class v2, Lfy0;

    monitor-enter v2

    :try_start_0
    const/4 v12, 0x4

    new-instance v3, Lfy0;

    invoke-direct {v3, v5}, Lfy0;-><init>(Lfy0$d;)V

    sput-object v3, Lfy0;->c:Lfy0;

    const/4 v12, 0x2

    sget-object v3, Lfy0;->c:Lfy0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x4

    sget-object v4, Lfy0;->d:Lfy0$e;

    const/4 v12, 0x6

    new-instance v5, Lgy0;

    invoke-direct {v5, v1, v3}, Lgy0;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v4, v5}, Lfy0$e;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v2, ""

    const-string v2, ""

    const-string v3, "nvteo"

    const-string v3, "event"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v12, 0x7

    const-string v4, "done"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v12, 0x4

    if-eqz v1, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    const/4 v12, 0x4

    const-string v5, "bmlde"

    const-string v5, "model"

    const/4 v12, 0x1

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v5, "manufacturer"

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "androidVersion"

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v5, "erVosobns"

    const-string v5, "osVersion"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v6, "dtwwio"

    const-string v6, "window"

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    const/4 v12, 0x6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/4 v12, 0x2

    const-string v6, "screenWidth"

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v12, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x6

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "eghirsetpHec"

    const-string v6, "screenHeight"

    const/4 v12, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x4

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "screenDpi"

    const/4 v12, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v12, 0x5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x6

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    const/4 v12, 0x6

    const-string v2, "isNew"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/4 v12, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v12, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    const/4 v12, 0x6

    iget-wide v6, v5, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-wide v8, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v12, 0x5

    sub-long/2addr v6, v8

    const/4 v12, 0x2

    const-wide/32 v8, 0x186a0

    cmp-long v5, v6, v8

    if-gtz v5, :cond_b

    :try_start_5
    const-string v5, "ertu"

    const-string v5, "true"

    goto :goto_5

    :catch_2
    :cond_b
    const-string v5, "elast"

    const-string v5, "false"

    :goto_5
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v12, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const/4 v12, 0x7

    const-string p1, "g.srvaddoe.mnondcni"

    const-string p1, "com.android.vending"

    const/4 v12, 0x5

    if-eqz p1, :cond_c

    const/4 v12, 0x7

    const-string v2, ""

    const/4 v12, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_d

    :cond_c
    const-string p1, "unwmnkn"

    const-string p1, "unknown"

    :cond_d
    const/4 v12, 0x4

    const-string v2, "esiloltna"

    const-string v2, "installer"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    new-instance p1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v5, "activate"

    invoke-direct {p1, v5, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x1

    iget-object v2, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v12, 0x2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v12, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x5

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v12, 0x5

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v12, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x3

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_6
    const/4 v12, 0x0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v12, 0x3

    throw p1

    :cond_e
    :goto_6
    return-void
.end method

.method public final l()V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    const/4 v2, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-super/range {p0 .. p0}, Lcom/mxtech/videoplayer/e;->l()V

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    sput-object v0, LuO0;->B:Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, LPf;->e(Lcom/mxtech/videoplayer/e;)V

    sput-boolean v4, LPf;->e:Z

    const/4 v5, 0x0

    sput-boolean v5, LAN;->G:Z

    invoke-static {}, LAN;->o()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const-string v6, ""

    const-string v7, "omxdecoder.2"

    invoke-virtual/range {p0 .. p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    check-cast v8, Lmk0;

    iget-object v8, v8, Lmk0;->a:Landroid/content/res/Resources;

    const v9, 0x7f070a7c

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sput v8, Lcom/mxtech/videoplayer/L;->f:I

    check-cast v0, Lmk0;

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const v8, 0x7f070a7b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sput v8, Lcom/mxtech/videoplayer/L;->g:I

    const v8, 0x7f07054b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sput v8, Lcom/mxtech/videoplayer/L;->h:I

    const v8, 0x7f07054c

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sput v8, Lcom/mxtech/videoplayer/L;->i:I

    const v8, 0x7f0701ec

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sput v9, Lcom/mxtech/videoplayer/L;->j:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/L;->k:I

    const-string v0, "buioa"

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/L;->n:I

    const/16 v8, 0x28

    if-le v0, v8, :cond_2

    div-int/lit8 v9, v0, 0x14

    const/4 v10, 0x1

    :goto_0
    if-lez v9, :cond_1

    sget v11, Lcom/mxtech/videoplayer/L;->n:I

    rem-int v12, v11, v9

    if-nez v12, :cond_0

    div-int/2addr v11, v9

    if-gt v11, v8, :cond_1

    move v10, v9

    move v10, v9

    move v0, v11

    :cond_0
    add-int/2addr v9, v2

    goto :goto_0

    :cond_1
    sput v0, Lcom/mxtech/videoplayer/L;->o:I

    sput v10, Lcom/mxtech/videoplayer/L;->p:I

    goto :goto_1

    :cond_2
    sput v0, Lcom/mxtech/videoplayer/L;->o:I

    sput v4, Lcom/mxtech/videoplayer/L;->p:I

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x100

    :try_start_0
    const-string v0, "c.atiebometoenm_panhcnm"

    const-string v0, "com.ti.omap_enhancement"

    const-string v11, ".orbam.ttofraldro"

    const-string v11, "ro.board.platform"

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_3

    invoke-static {v1, v0}, Lcom/mxtech/videoplayer/L;->p(Lcom/mxtech/videoplayer/pro/App;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11}, Lcom/mxtech/videoplayer/L;->p(Lcom/mxtech/videoplayer/pro/App;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v8

    move-object v12, v8

    goto :goto_2

    :cond_3
    new-instance v12, Ljava/io/FileInputStream;

    const-string v13, ".uipspbdpselo/tmr/"

    const-string v13, "/system/build.prop"

    invoke-direct {v12, v13}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/Properties;

    invoke-direct {v13}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v13, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    const-string v13, "true"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/2addr v0, v9

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    :goto_3
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x61

    if-eq v11, v13, :cond_d

    const/16 v13, 0x65

    if-eq v11, v13, :cond_c

    const/16 v13, 0x6d

    if-eq v11, v13, :cond_9

    const/16 v13, 0x6f

    if-eq v11, v13, :cond_7

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v11, "s5pc1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :cond_5
    const-string v11, "sc52t"

    const-string v11, "s5pc2"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/2addr v0, v10

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :pswitch_1
    const-string v11, "rk3399"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x2000

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :pswitch_2
    const-string v11, "sqsdk"

    const-string v11, "qsd8k"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x408

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :cond_6
    const-string v11, "dqs"

    const-string v11, "qsd"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x400

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :cond_7
    const-string v11, "omap3"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit8 v0, v0, 0x20

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_8
    const-string v11, "omap4"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit8 v0, v0, 0x40

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    sget v0, Lm30;->a:I

    const/16 v11, 0x1e

    if-ne v0, v11, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    const/high16 v11, 0x10000000

    or-int/2addr v0, v11

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_9
    const-string v11, "msm7x30"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x410

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_a
    const-string v11, "msm"

    const-string v11, "msm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x400

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_b
    const-string v11, "mt"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x1000

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_c
    const-string v11, "oynmxs"

    const-string v11, "exynos"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/2addr v0, v10

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_d
    const-string v11, "apq"

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v0, v0, 0x400

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    :cond_e
    :goto_4
    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_10

    sget v0, Lm30;->a:I

    const/16 v11, 0x3d

    if-ne v0, v11, :cond_f

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v11, "2.3.6"

    invoke-virtual {v0, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_12

    :cond_f
    invoke-static {}, Lcom/mxtech/videoplayer/L;->g()V

    goto :goto_5

    :cond_10
    sget v0, Lm30;->a:I

    const/16 v11, 0xbe

    if-ne v0, v11, :cond_11

    invoke-static {}, Lcom/mxtech/videoplayer/L;->g()V

    goto :goto_5

    :cond_11
    const/16 v11, 0xdc

    if-ne v0, v11, :cond_12

    invoke-static {}, Lcom/mxtech/videoplayer/L;->g()V

    :cond_12
    :goto_5
    sget v0, Lm30;->b:I

    const/16 v11, 0x2738

    const/high16 v13, 0x40000

    if-ne v0, v11, :cond_13

    const-string v0, "Goleoo"

    const-string v0, "Google"

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/2addr v0, v13

    sput v0, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_6

    :cond_13
    sget v0, Lm30;->a:I

    const/16 v11, 0x2b

    if-ne v0, v11, :cond_14

    sget v0, Lcom/mxtech/videoplayer/L;->e:I

    or-int/2addr v0, v13

    sput v0, Lcom/mxtech/videoplayer/L;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_6
    if-eqz v12, :cond_16

    :try_start_2
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :goto_7
    if-eqz v12, :cond_15

    :try_start_3
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :cond_15
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_8
    const-string v11, "MX"

    invoke-static {v11, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :cond_16
    :goto_9
    sget-object v0, LlV;->A:LM90;

    invoke-virtual/range {p0 .. p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v12, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v13, "log_opensubtitles"

    invoke-interface {v12, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->W0:Z

    sget-object v12, LlV;->A:LM90;

    iget-object v12, v12, LM90;->d:Landroid/content/SharedPreferences;

    const-string v13, "teagrbnth_2upte.s"

    const-string v13, "http_user_agent.2"

    invoke-interface {v12, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_17

    goto :goto_a

    :cond_17
    invoke-static {}, LV90;->h()Ljava/lang/String;

    move-result-object v12

    :goto_a
    sput-object v12, LV90;->q:Ljava/lang/String;

    const-string v12, "keep_screen_on"

    iget-object v13, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v13, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->E0:Z

    const-string v12, "olkactbs_bit"

    const-string v12, "back_to_list"

    invoke-interface {v13, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->F0:Z

    const-string v12, "shuffle"

    invoke-interface {v13, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->G0:Z

    const-string v12, "loop.2"

    invoke-interface {v13, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    sput v12, LV90;->H0:I

    const-string v12, "smart_prev"

    invoke-interface {v13, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->I0:Z

    const-string v12, "use_speedup_tricks"

    invoke-interface {v13, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    sput-boolean v12, LV90;->J0:Z

    sget-object v12, LlV;->A:LM90;

    iget-object v12, v12, LM90;->d:Landroid/content/SharedPreferences;

    const-string v14, "ssttirlt.o"

    const-string v14, "list.sorts"

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    invoke-interface {v12, v14, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v19, 0xff

    const-wide/16 v19, 0xff

    cmp-long v12, v17, v10

    if-eqz v12, :cond_1b

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v3, :cond_19

    mul-int/lit8 v14, v12, 0x8

    shr-long v21, v17, v14

    cmp-long v14, v21, v10

    if-nez v14, :cond_18

    goto :goto_c

    :cond_18
    add-int/2addr v12, v4

    goto :goto_b

    :cond_19
    :goto_c
    new-array v14, v12, [I

    sput-object v14, LV90;->b:[I

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v12, :cond_1c

    mul-int/lit8 v21, v14, 0x8

    shr-long v21, v17, v21

    and-long v10, v21, v19

    long-to-int v11, v10

    and-int/lit16 v10, v11, 0x80

    if-eqz v10, :cond_1a

    and-int/lit16 v10, v11, -0x81

    neg-int v11, v10

    :cond_1a
    sget-object v10, LV90;->b:[I

    aput v11, v10, v14

    add-int/2addr v14, v4

    const-wide/16 v10, 0x0

    goto :goto_d

    :cond_1b
    invoke-static {v9}, LV90;->n(I)[I

    move-result-object v10

    sput-object v10, LV90;->b:[I

    :cond_1c
    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v11, "list.fields.2"

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    goto :goto_e

    :cond_1d
    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v11, "list.fields"

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v11, 0x100

    or-int/2addr v10, v11

    goto :goto_e

    :cond_1e
    const/16 v11, 0x100

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v12, "thumbnail"

    invoke-interface {v10, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/16 v10, 0x101

    goto :goto_e

    :cond_1f
    const/16 v10, 0x100

    :goto_e
    sput v10, LV90;->e:I

    const-string v10, ".dlylot_pvh_iuraaitmalinbet_remws"

    const-string v10, "list.draw_playtime_over_thumbnail"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->f:Z

    invoke-static {}, LV90;->b0()V

    const-string v10, "list.view"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    sput v10, LV90;->h:I

    const-string v10, "selection_mode"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->i:Z

    const-string v10, "list.last_media_typeface"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    sput v10, LV90;->j:I

    const-string v10, "grid"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->l:Z

    const-string v10, "is_new_theme"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->K0:Z

    invoke-static {}, LV90;->c0()V

    const-string v10, "a_ltldweoti"

    const-string v10, "allow_edits"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->m:Z

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v11, "ipsng_daed_wtrgeo"

    const-string v11, "new_tagged_period"

    invoke-interface {v10, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    :try_start_5
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    const-wide/32 v14, 0x5265c00

    mul-long v10, v10, v14

    goto :goto_f

    :catch_3
    :cond_20
    const-wide/32 v10, 0x240c8400

    :goto_f
    sput-wide v10, LV90;->n:J

    const-string v10, "steme_eiterteited_lellgtfo_hbs"

    const-string v10, "delete_subtitle_files_together"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->o:Z

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v11, "_auoon_osaae_fitrdni_t"

    const-string v11, "audio_fade_in_on_start"

    invoke-interface {v10, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sget-object v11, LlV;->A:LM90;

    iget-object v11, v11, LM90;->d:Landroid/content/SharedPreferences;

    const-string v12, "audio_fade_in_on_seek"

    invoke-interface {v11, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_21

    const/4 v11, 0x2

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :goto_10
    or-int/2addr v10, v11

    sput v10, LV90;->t:I

    const-string v10, "y_vnabc"

    const-string v10, "av_sync"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->u:Z

    const-string v10, "bi_nfkbriou_xeda"

    const-string v10, "fix_broken_audio"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->v:Z

    const-string v10, "scroll_down_to_last_media"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->r:Z

    const-string v10, "media_buttons"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->k0:Z

    const-string v10, "wp_extftnrr_tfvee"

    const-string v10, "prevnext_to_rewff"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->l0:Z

    const-string v10, "honour_headset_hook_multi_press"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->n0:Z

    const-string v10, "toggle_on_media_play_button"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->m0:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Landroid/content/ComponentName;

    const-string v14, "gteAehaopioDrmctbaxcc.yWleervcpeySvmnei.ide.lt$et"

    const-string v14, "com.mxtech.videoplayer.ActivityScreen$WebDelegate"

    invoke-direct {v11, v10, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v11, LV90;->O0:Landroid/content/ComponentName;

    new-instance v11, Landroid/content/ComponentName;

    const-string v14, ".reAyhDldtoiaeeegiiApmvae.ty.dctcrmiboSc$ouxeeltnveWte"

    const-string v14, "com.mxtech.videoplayer.ActivityScreen$WebAudioDelegate"

    invoke-direct {v11, v10, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v11, LV90;->Q0:Landroid/content/ComponentName;

    new-instance v11, Landroid/content/ComponentName;

    const-string v14, "olsiLDealvcddterySA$ncclomueAiyciegoarc..oepv.mttixaeeeh"

    const-string v14, "com.mxtech.videoplayer.ActivityScreen$LocalAudioDelegate"

    invoke-direct {v11, v10, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v11, LV90;->P0:Landroid/content/ComponentName;

    const-string v10, "a_imwecbtlsectluh"

    const-string v10, "subtitle_hw_accel"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->s:Z

    sget-object v10, LlV;->y:LlV;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    sget-object v11, LV90;->P0:Landroid/content/ComponentName;

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v10

    if-ne v10, v4, :cond_22

    const/4 v10, 0x1

    goto :goto_11

    :cond_22
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, LV90;->Z(Z)V

    const-string v10, "cache_thumbnail"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->U0:Z

    sget-object v10, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v11, "ymleo"

    const-string v11, "Flyme"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    sput-boolean v10, LV90;->A0:Z

    sget v10, Lvs;->e:I

    mul-int/lit8 v10, v10, 0x2

    div-int/lit8 v10, v10, 0x5

    int-to-float v10, v10

    sget v11, Lvs;->b:F

    div-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v11, 0xa

    div-int/2addr v10, v11

    mul-int/lit8 v10, v10, 0xa

    sput v10, LV90;->z:I

    invoke-static {}, LV90;->e0()V

    const-string v10, "cleetbb_alutis"

    const-string v10, "subtitle_scale"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    sput v10, LV90;->w:F

    const-string v10, "__bneibsgansrhoeseruct"

    const-string v10, "screen_brightness_auto"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->J:Z

    const-string v10, "screen_brightness"

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    sput v10, LV90;->K:F

    sget-object v10, LlV;->A:LM90;

    const-string v14, "oembvtotsulo"

    const-string v14, "volume_boost"

    const v15, 0x7f050009

    invoke-virtual {v10, v15, v14}, LM90;->c(ILjava/lang/String;)Z

    move-result v10

    sput-boolean v10, LV90;->N:Z

    if-eqz v10, :cond_23

    const-string v10, "over_volume"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    sput v10, LV90;->O:I

    :cond_23
    invoke-static {}, LV90;->f0()V

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v14, "d_alediopuy"

    const-string v14, "audio_delay"

    const/4 v15, 0x0

    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    const/high16 v14, 0x447a0000    # 1000.0f

    mul-float v10, v10, v14

    float-to-int v10, v10

    sput v10, LV90;->P:I

    invoke-static {}, LV90;->a0()V

    const-string v10, "prefer_audio_passthrough_mode"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->R:Z

    invoke-static {}, LV90;->d0()V

    const-string v10, "ty_esfn_storlreiu"

    const-string v10, "resume_only_first"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->X:Z

    const-string v10, "eosrecstslhudtn_a"

    const-string v10, "shortcuts_enabled"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->T:Z

    invoke-static {}, LV90;->C()I

    move-result v10

    sput v10, LV90;->e1:I

    const-string v10, "hs_moteiwpptr_nc"

    const-string v10, "shortcut_pip_new"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->f1:Z

    const-string v10, "wse_oduxantpn_cetor"

    const-string v10, "shortcut_expand_new"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->g1:Z

    const-string v10, "shortcut_sleep_timer_new"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->h1:Z

    const-string v10, "shortcut_repeat_ab_new"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->i1:Z

    const-string v10, "i_nstb_odcthuwrh_omgetn"

    const-string v10, "shortcut_night_mode_new"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->j1:Z

    const-string v10, "uszth_bsit_utoweem_mnrticoc"

    const-string v10, "shortcut_customize_item_new"

    invoke-interface {v13, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->k1:Z

    const-string v10, "t_ustrctceo_ntonsheeshr"

    const-string v10, "shortcut_screenshot_new"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->l1:Z

    const-string v10, "vedpi"

    const-string v10, "video"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->S:Z

    invoke-static {}, LV90;->P()Z

    move-result v10

    sput-boolean v10, LV90;->U:Z

    const-string v10, "_muqzckoot"

    const-string v10, "quick_zoom"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->V:Z

    sget-boolean v10, Lvs;->g:Z

    if-eqz v10, :cond_24

    sput v11, LV90;->W:I

    goto :goto_12

    :cond_24
    const-string v10, "snseotto_ceniirrae"

    const-string v10, "screen_orientation"

    const v14, 0x1869f

    invoke-interface {v13, v10, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    sput v10, LV90;->W:I

    :goto_12
    const-string v10, "subtitle_auto_display"

    invoke-interface {v13, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->p:Z

    sget-object v10, LlV;->A:LM90;

    iget-object v10, v10, LM90;->d:Landroid/content/SharedPreferences;

    const-string v14, "lf_mrtoec"

    const-string v14, "force_ltr"

    invoke-interface {v10, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    sput-boolean v10, LV90;->y:Z

    const-string v10, "tx_iocullsetrtt_oob"

    const-string v10, "subtitle_text_color"

    invoke-interface {v13, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->C:I

    const-string v2, "cxlnnbul__bkotca_reoedtgtb_reisbedltuo"

    const-string v2, "subtitle_text_background_color_enabled"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->D:Z

    const-string v2, "subtitle_text_background_color"

    const/high16 v10, -0x1000000

    invoke-interface {v13, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->E:I

    const-string v2, "roedlrbebblrct__toous"

    const-string v2, "subtitle_border_color"

    invoke-interface {v13, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->F:I

    const-string v2, "tymaieat_ucteeefn_tlsb"

    const-string v2, "subtitle_typeface_name"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->A:Ljava/lang/String;

    const-string v2, "ttstlelcpp_uesaebyfyie_"

    const-string v2, "subtitle_typeface_style"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->B:I

    const-string v2, "mi_ubagsntnetitllt"

    const-string v2, "subtitle_alignment"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->G:I

    const-string v2, "subtitle_bkcolor"

    invoke-interface {v13, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->I:I

    goto :goto_13

    :cond_25
    const v2, 0x7f0604b0

    move-object/from16 v10, v16

    move-object/from16 v10, v16

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sput v2, LV90;->I:I

    :goto_13
    sget v2, LV90;->I:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "ebstuae_boob_elldklrtinc"

    const-string v2, "subtitle_bkcolor_enabled"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    :goto_14
    sput-boolean v2, LV90;->H:Z

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v10, "n2lmomuboeitigtasdbp__dtt"

    const-string v10, "subtitle_bottom_padding.2"

    invoke-interface {v2, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const v14, 0x7f0b0011

    if-eqz v2, :cond_27

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_15

    :cond_27
    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    :goto_15
    sget v10, LV90;->z:I

    if-le v2, v10, :cond_28

    move v2, v10

    move v2, v10

    :cond_28
    sput v2, LV90;->d0:I

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    sget v10, LV90;->z:I

    if-le v2, v10, :cond_29

    move v2, v10

    move v2, v10

    :cond_29
    sput v2, LV90;->c0:I

    const-string v2, "iwhoo_lsaytpe_edlsas_mew"

    const-string v2, "elapsed_time_show_always"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->e0:Z

    sget v2, Lvs;->e:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    sget v10, Lvs;->b:F

    div-float/2addr v2, v10

    float-to-int v2, v2

    div-int/2addr v2, v11

    mul-int/lit8 v2, v2, 0xa

    sput v2, LV90;->g0:I

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v10, "corner_offset"

    invoke-interface {v2, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_16

    :cond_2a
    const/4 v2, 0x0

    :goto_16
    sget v10, LV90;->g0:I

    if-le v2, v10, :cond_2b

    move v2, v10

    move v2, v10

    :cond_2b
    sput v2, LV90;->f0:I

    const-string v2, "default_swaudio"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->h0:Z

    const-string v2, "swaudio_local"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->i0:Z

    const-string v2, "_dnuobwiate"

    const-string v2, "swaudio_net"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->j0:Z

    const-string v2, "subtitle_charset"

    invoke-interface {v13, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2c

    sput-object v2, LV90;->o0:Ljava/lang/String;

    goto :goto_17

    :cond_2c
    sput-object v8, LV90;->o0:Ljava/lang/String;

    :goto_17
    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "nr_speboetegirdimnvo_rek"

    const-string v6, "improve_stroke_rendering"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->p0:Z

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "nedrarstisv_ep_ngmori"

    const-string v6, "improve_ssa_rendering"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->q0:Z

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "improve_ssa_shaping"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->r0:Z

    invoke-static {}, LV90;->B()Z

    move-result v2

    sput-boolean v2, LV90;->s0:Z

    const-string v2, "p2wi__esp.eeetsevkn"

    const-string v2, "seek_previews_net.2"

    invoke-interface {v13, v2, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->t0:I

    invoke-static {}, LV90;->p()Z

    move-result v2

    sput-boolean v2, LV90;->B0:Z

    const-string v2, "nosairtostevrd.soi_oecn_"

    const-string v2, "video_scan_roots.version"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v6, v10, :cond_2d

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v14, "video_scan_roots.2"

    invoke-interface {v6, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2d
    const-string v2, "respect_nomedia"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->v0:Z

    const-string v2, "show_hidden"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->w0:Z

    const-string v2, "tasc__tcyikpaoobnlahc"

    const-string v2, "playback_touch_action"

    invoke-interface {v13, v2, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->Z:I

    const-string v2, "pobmcakceuyt_n_yi_odlwpank"

    const-string v2, "playback_key_updown_action"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->a0:I

    const-string v2, "playback_wheel_action"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->b0:I

    const-string v2, "remember_selections"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->Y:Z

    invoke-static {}, LV90;->V()V

    const-string v2, "uin_otdie_haetrcfao"

    const-string v2, "interface_auto_hide"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->A1:Z

    const-string v2, "ieuttbfn_ae_o_hedadlrycei"

    const-string v2, "interface_auto_hide_delay"

    const/16 v6, 0x7d0

    invoke-interface {v13, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, LV90;->B1:I

    invoke-static {}, LV90;->D()Z

    move-result v2

    sput-boolean v2, LV90;->C0:Z

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "navi_move_interval"

    invoke-interface {v2, v6, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    sput v2, LV90;->D0:I

    const-string v2, "plugin_whats_app_downloader"

    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->X0:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    sput-object v2, LV90;->D1:Ljava/util/Locale;

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "ddrotxbco_emee"

    const-string v6, "omxdecoder_net"

    const-string v10, "omxdecoder_local"

    if-nez v2, :cond_2e

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2e
    sget v2, Lm30;->b:I

    const/16 v7, 0x2742

    if-ne v2, v7, :cond_2f

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v7, "..ocle.tdehatoa5oompmxdrroc"

    const-string v7, "omxdecoder.patch.motolora.5"

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2f

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2f
    const-string v2, "audio_effects_enabled"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->Y0:Z

    const-string v2, "qutrageepitel_snzi"

    const-string v2, "equalizer_settings"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->Z0:Ljava/lang/String;

    const-string v2, "custom_equalizer_settings"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->a1:Ljava/lang/String;

    const-string v2, "presetreverb_settings"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->b1:Ljava/lang/String;

    const-string v2, "ottansssitstboe_gb"

    const-string v2, "bassboost_settings"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->c1:Ljava/lang/String;

    const-string v2, "uzssigrsltetniir_aev"

    const-string v2, "virtualizer_settings"

    invoke-interface {v13, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LV90;->d1:Ljava/lang/String;

    const-string v2, "player_fast_speed"

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v13, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    sput v2, LV90;->n1:F

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v6, "iirmte.tarsot.vsps"

    const-string v6, "private.list.sorts"

    const-wide/16 v7, 0x0

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-eqz v2, :cond_33

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v3, :cond_31

    mul-int/lit8 v6, v2, 0x8

    shr-long v14, v10, v6

    cmp-long v6, v14, v7

    if-nez v6, :cond_30

    goto :goto_19

    :cond_30
    add-int/2addr v2, v4

    goto :goto_18

    :cond_31
    :goto_19
    new-array v6, v2, [I

    sput-object v6, LV90;->c:[I

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v2, :cond_34

    mul-int/lit8 v7, v6, 0x8

    shr-long v7, v10, v7

    and-long v7, v7, v19

    long-to-int v8, v7

    and-int/lit16 v7, v8, 0x80

    if-eqz v7, :cond_32

    and-int/lit16 v7, v8, -0x81

    neg-int v8, v7

    :cond_32
    sget-object v7, LV90;->c:[I

    aput v8, v7, v6

    add-int/2addr v6, v4

    goto :goto_1a

    :cond_33
    invoke-static {v9}, LV90;->Q(I)[I

    move-result-object v2

    sput-object v2, LV90;->c:[I

    :cond_34
    const-string v2, "private_list_is_grid"

    invoke-interface {v13, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, LV90;->o1:Z

    sput-boolean v4, LV90;->m1:Z

    sget-object v2, LV90;->r1:LV90$a;

    invoke-virtual {v0, v2}, LM90;->d(LM90$a;)V

    const-string v0, "wjf4oqxv5sr9fox"

    const-string v0, "rfqf54xx5vosw9j"

    sput-object v0, LfN0;->t:Ljava/lang/String;

    const v0, 0x7f110003

    sput v0, LfN0;->x:I

    sget-object v0, Lrh0;->n:Lrh0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_35
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/e;->m(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x3

    return p1

    :cond_0
    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public final n()V
    .locals 4

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x6

    const v1, 0x7f1204ec

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/4 v3, 0x7

    sget-object v0, Lay0;->a:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v0, Lay0$i;

    invoke-direct {v0, p0}, Lay0$i;-><init>(Lcom/mxtech/videoplayer/pro/App;)V

    sput-object v0, Lay0;->f:Lay0$i;

    const/4 v3, 0x5

    new-instance v0, Lay0$h;

    invoke-direct {v0, p0}, Lay0$h;-><init>(Lcom/mxtech/videoplayer/pro/App;)V

    sget-object v1, Lfy0;->d:Lfy0$e;

    if-nez v1, :cond_0

    new-instance v1, Lfy0$e;

    const/4 v3, 0x3

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2}, Lfy0$e;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lfy0;->d:Lfy0$e;

    :cond_0
    const/4 v3, 0x6

    sput-object v0, Lfy0;->f:Lsa0;

    const/4 v3, 0x4

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v3, 0x6

    new-instance v1, Lby0;

    const/4 v3, 0x5

    invoke-direct {v1, p0}, Lby0;-><init>(Lcom/mxtech/videoplayer/pro/App;)V

    const/4 v3, 0x2

    const-string v2, "appOpened"

    invoke-static {v2, v0, v1}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    const/4 v3, 0x3

    new-instance v0, Lcy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const/4 v3, 0x2

    const-string v0, "https://androidapi.mxplay.com/v3/country/block"

    const/4 v3, 0x6

    sput-object v0, LFV;->e:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-super {p0}, Lcom/mxtech/videoplayer/e;->n()V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LlV;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    instance-of p2, p1, Lcom/mxtech/videoplayer/pro/ActivityMessenger;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/App;->m(Landroid/app/Activity;)Z

    const/4 v0, 0x6

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    invoke-super {p0, p1}, LlV;->onActivityResumed(Landroid/app/Activity;)V

    sget-boolean v0, Lif;->P:Z

    if-nez v0, :cond_2

    const/4 v5, 0x2

    sget-wide v0, Lif;->O:J

    const/4 v5, 0x5

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    const-string v0, "WelcomeMX"

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x0

    sget-wide v2, Lif;->N:J

    sub-long/2addr v0, v2

    const/4 v5, 0x1

    sput-wide v0, Lif;->O:J

    :cond_2
    :goto_0
    const/4 v5, 0x5

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/e;->onActivityStarted(Landroid/app/Activity;)V

    const/4 v5, 0x2

    sget-boolean v0, Lcom/mxtech/videoplayer/e;->M:Z

    const/4 v5, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    if-nez v2, :cond_1

    const/4 v5, 0x7

    new-instance v2, Ljava/util/HashSet;

    const/4 v5, 0x6

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v5, 0x3

    const-string v4, "trvtcbaoFeeAitlyvPidr"

    const-string v4, "PrivateFolderActivity"

    const/4 v5, 0x2

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v5, 0x1

    const-string v4, "ifeiyvbvirattteciVAPy"

    const-string v4, "PrivateVerifyActivity"

    const/4 v5, 0x2

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v5, 0x4

    const-string v4, "ActivityAbout"

    const/4 v5, 0x0

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v5, 0x0

    const-string v4, "AePtiivtyecnestecrf"

    const-string v4, "ActivityPreferences"

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const-class v4, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v4, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/e;->G:Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    const/4 v3, 0x7

    const/4 v3, 0x1

    :cond_3
    :goto_0
    sput-boolean v3, Lcom/mxtech/videoplayer/e;->M:Z

    :cond_4
    const/4 v5, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/e;->H:I

    if-ne v0, v1, :cond_5

    const/4 v5, 0x7

    invoke-static {}, Lp3;->b()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    instance-of v0, p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    if-nez v0, :cond_5

    const/4 v5, 0x6

    instance-of v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x1

    if-nez v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x5

    const v1, 0x10008000

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/e;->onActivityStopped(Landroid/app/Activity;)V

    iget p1, p0, Lcom/mxtech/videoplayer/e;->H:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/mxtech/videoplayer/e;->M:Z

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LnL;",
            ">;"
        }
    .end annotation

    const-class v0, Lfw0;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final z()LZ20;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, LZ20;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v1, Lr81;

    const/4 v2, 0x3

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Lr81;-><init>(I)V

    iput-object v1, v0, LZ20;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v1, LsN;

    const/16 v2, 0xf

    const/4 v3, 0x2

    invoke-direct {v1, v2}, LsN;-><init>(I)V

    iput-object v1, v0, LZ20;->e:Ljava/lang/Object;

    return-object v0
.end method
