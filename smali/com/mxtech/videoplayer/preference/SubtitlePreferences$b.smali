.class public final Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/SubtitlePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Landroid/preference/Preference;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, LXz;

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v2, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-ne p2, v1, :cond_1

    move-object v0, p1

    move-object v0, p1

    :cond_1
    const/4 v2, 0x6

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x4

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x4

    const-string p2, "olstrfeb_tdlues"

    const-string p2, "subtitle_folder"

    const/4 v2, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;->d:Landroid/preference/Preference;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;->d:Landroid/preference/Preference;

    const p2, 0x7f1207a6

    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(I)V

    :goto_1
    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    const-class v1, Li0;

    const/4 v6, 0x6

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v6, 0x6

    check-cast v1, Li0;

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;->d:Landroid/preference/Preference;

    const/4 v6, 0x7

    new-instance p1, LXz;

    invoke-direct {p1, v0}, LXz;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v6, 0x0

    sget-object v3, LlV;->A:LM90;

    const/4 v6, 0x0

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x6

    const-string v4, "subtitle_folder"

    const/4 v5, 0x0

    shl-int/2addr v6, v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    if-nez v3, :cond_1

    const/4 v6, 0x1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    new-instance v4, Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_0
    const/4 v6, 0x3

    const v4, 0x7f1207a5

    invoke-virtual {p1, v4}, LK5;->setTitle(I)V

    const/4 v4, 0x0

    move v6, v4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x7

    iput-object v4, p1, LXz;->z:[Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, LXz;->r(Ljava/io/File;)V

    invoke-static {v3}, Lqp;->z(Ljava/io/File;)Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_2

    sget-object v3, LlV;->y:LlV;

    const/4 v6, 0x7

    invoke-virtual {v3}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x6

    const v4, 0x7f12060c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    const/4 v6, 0x7

    iput-object v3, p1, LXz;->C:Ljava/lang/String;

    const/4 v6, 0x4

    const v3, 0x104000a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v4, -0x1

    const/4 v6, 0x4

    invoke-virtual {p1, v4, v3, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/high16 v3, 0x1040000

    const/4 v6, 0x6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v3, -0x2

    const/4 v6, 0x1

    invoke-virtual {p1, v3, v0, v5}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v0, v1, LvV;->d:LPs;

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v6, 0x0

    invoke-virtual {v0, p1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_2
    const/4 v6, 0x5

    return v2
.end method
