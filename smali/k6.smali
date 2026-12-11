.class public final Lk6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/L$b;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6;->a:Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    iput-object p2, p0, Lk6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget v0, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->e:I

    iget-object v0, p0, Lk6;->a:Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string v3, "user_locale"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk6;->b:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    iget-boolean v4, v0, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->d:Z

    invoke-static {v1, v2, v4}, Lqp;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LlV;->A:LM90;

    const/4 v5, 0x3

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :try_start_0
    const/4 v5, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v5, 0x0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lk6;->a:Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x3

    return-void
.end method
