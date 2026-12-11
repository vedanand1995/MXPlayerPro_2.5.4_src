.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Li0;

.field public e:Landroid/preference/Preference;

.field public k:Ljava/io/File;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x0

    const/4 p1, -0x3

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->k:Ljava/io/File;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Landroid/preference/Preference;

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/preference/Preference;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x3

    const-string p2, "custom_codec"

    const/4 v0, 0x6

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->u(Landroid/content/SharedPreferences$Editor;)V

    const/4 v0, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Landroid/preference/Preference;

    const p2, 0x7f1201ef

    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v0, 0x0

    const p2, 0x7f12067e

    const/4 v0, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    iget-object v0, v0, LvV;->d:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    check-cast p1, LXz;

    const/4 v5, 0x3

    iget-object p1, p1, LXz;->F:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    const-string v0, "><i"

    const-string v0, "<i>"

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->k:Ljava/io/File;

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/mxtech/videoplayer/f;->b()Lcom/mxtech/videoplayer/f$a;

    move-result-object v1

    const/4 v5, 0x7

    invoke-static {p1, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Lcom/mxtech/videoplayer/f$a;)Landroid/util/Pair;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Landroid/preference/Preference;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v5, 0x1

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x6

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v5, 0x2

    const-string v3, "custom_codec"

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x6

    const-string p1, "dosiclbuaccmes.mte_n"

    const-string p1, "custom_codec.libname"

    const/4 v5, 0x2

    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x2

    invoke-static {v2}, Lcom/mxtech/videoplayer/L;->u(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v5, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()V

    const/4 v5, 0x2

    const p1, 0x7f12067e

    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/L;->v(Landroid/app/Activity;I)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    goto :goto_2

    :cond_2
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v5, 0x3

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    const v3, 0x7f1201ee

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    iget-object v1, v1, Lcom/mxtech/videoplayer/f$a;->b:Ljava/lang/String;

    const/4 v5, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lcom/mxtech/videoplayer/L$a;

    move-result-object v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    const-string v0, "nwUmknn"

    const-string v0, "Unknown"

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</i>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x7

    aput-object v1, v3, v4

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x1

    aput-object v0, v3, v1

    const/4 v5, 0x0

    const v0, 0x7f1200fd

    const/4 v5, 0x4

    invoke-static {v0, v3}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v0, 0x104000a

    const/4 v1, 0x0

    shr-int/2addr v5, v1

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, LvV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    const-string v0, "PedeoefMrrncXeDro.sec"

    const-string v0, "MX.DecoderPreferences"

    const-string v1, ""

    const-string v1, ""

    const/4 v5, 0x6

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x6

    const-class v1, Li0;

    const/4 v6, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Li0;

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Landroid/preference/Preference;

    new-instance p1, LXz;

    invoke-direct {p1, v0}, LXz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "mccetbo_scdu"

    const-string v3, "custom_codec"

    const/4 v6, 0x6

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    if-nez v1, :cond_1

    const/4 v6, 0x1

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->k:Ljava/io/File;

    const/4 v6, 0x4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v3, Ljava/io/File;

    const/4 v6, 0x4

    const-string v5, "loawnDbd"

    const-string v5, "Download"

    const/4 v6, 0x1

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    move-object v1, v3

    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/io/File;

    const/4 v6, 0x2

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->k:Ljava/io/File;

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v6, 0x3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    :cond_3
    :goto_0
    const/4 v6, 0x4

    const v3, 0x7f1201ee

    invoke-virtual {p1, v3}, LK5;->setTitle(I)V

    const-string v3, "zip"

    const/4 v6, 0x4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    iput-object v3, p1, LXz;->z:[Ljava/lang/String;

    const-string v3, "blise.ftmg..oxpm"

    const-string v3, "libffmpeg.mx.so."

    const/4 v6, 0x6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    iput-object v3, p1, LXz;->A:[Ljava/lang/String;

    invoke-virtual {p1, v1}, LXz;->r(Ljava/io/File;)V

    invoke-static {v1}, Lqp;->z(Ljava/io/File;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/4 v6, 0x7

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x2

    const v3, 0x7f12060c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v4

    move-object v1, v4

    :goto_1
    const/4 v6, 0x7

    iput-object v1, p1, LXz;->C:Ljava/lang/String;

    const/4 v6, 0x5

    const v1, 0x7f120887

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v3, -0x3

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v1, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x2

    const/high16 v1, 0x1040000

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v1, -0x2

    invoke-virtual {p1, v1, v0, v4}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Li0;

    const/4 v6, 0x0

    iget-object v0, v0, LvV;->d:LPs;

    invoke-virtual {v0, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_2
    return v2
.end method
