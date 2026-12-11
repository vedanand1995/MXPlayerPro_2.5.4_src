.class public final Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;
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
    name = "a"
.end annotation


# instance fields
.field public d:Landroid/preference/Preference;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    check-cast p1, LXz;

    const/4 v2, 0x5

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v1, -0x7

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    move-object v0, p1

    move-object v0, p1

    :cond_1
    const/4 v2, 0x3

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "typeface_dir"

    const/4 v2, 0x6

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;->d:Landroid/preference/Preference;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x4

    const-class v1, Li0;

    const-class v1, Li0;

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x5

    check-cast v1, Li0;

    const/4 v5, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;->d:Landroid/preference/Preference;

    const/4 v5, 0x0

    new-instance v3, LXz;

    const/4 v5, 0x6

    invoke-direct {v3, v0}, LXz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v4, 0x7f12031d

    invoke-virtual {v3, v4}, LK5;->setTitle(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, v3, LXz;->z:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LXz;->r(Ljava/io/File;)V

    const p1, 0x104000a

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x7

    invoke-virtual {v3, v4, p1, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x6

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x2

    invoke-virtual {v3, v4, p1, v0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, v1, LvV;->d:LPs;

    const/4 v5, 0x4

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1, v3}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    const/4 v5, 0x1

    return v2
.end method
