.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public d:Li0;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x1

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x6

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v2, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V

    const/4 v2, 0x0

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LXW;

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-direct {p2, p1, v0}, LXW;-><init>(Lcom/mxtech/media/MediaExtensions;Z)V

    const/4 v2, 0x6

    invoke-static {p2}, Lcom/mxtech/media/MediaExtensions;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->d:Li0;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LV90;->O0:Landroid/content/ComponentName;

    const/4 v1, 0x0

    and-int/2addr v2, v1

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 v2, 0x1

    sget-object p2, LV90;->Q0:Landroid/content/ComponentName;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object p2, LV90;->P0:Landroid/content/ComponentName;

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->d:Li0;

    const/4 v2, 0x0

    const p2, 0x7f120679

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V

    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception p2

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v2, 0x4

    throw p2
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x3

    const-class v0, Li0;

    const/4 v3, 0x3

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Li0;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->d:Li0;

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->d:Li0;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120678

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const v1, 0x7f12067a

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d$a;->b(I)V

    const/high16 v1, 0x1040000

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x104000a

    const/4 v3, 0x0

    invoke-virtual {p1, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->d:Li0;

    invoke-virtual {v1, p1}, LvV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_1
    :goto_0
    const/4 v3, 0x6

    return v0
.end method
