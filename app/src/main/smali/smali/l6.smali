.class public final synthetic Ll6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/L$b;


# instance fields
.field public final synthetic a:Lm6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6;->a:Lm6;

    iput-object p2, p0, Ll6;->b:Ljava/lang/String;

    iput-object p3, p0, Ll6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Ll6;->a:Lm6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LlV;->A:LM90;

    const/4 v4, 0x1

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "user_locale"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v3, p0, Ll6;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lm6;->q:Z

    iget-object v1, p0, Ll6;->b:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lqp;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :try_start_0
    const/4 v4, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x7

    goto :goto_0

    :catch_0
    const/4 v4, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    const/4 v4, 0x4

    return-void
.end method

.method public final synthetic b()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
