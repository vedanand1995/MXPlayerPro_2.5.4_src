.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Li0;

.field public e:Landroidx/appcompat/app/d;

.field public k:Ljava/io/File;

.field public n:I


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v6, 0x7

    const/4 p2, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Landroidx/appcompat/app/d;

    const/4 v2, 0x0

    const/4 v6, 0x7

    const-string v3, "file_name view not found."

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    const/4 v6, 0x6

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, LXz;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    invoke-direct {p1, v1, v0}, LXz;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const p2, 0x7f1202e7

    invoke-virtual {p1, p2}, LK5;->setTitle(I)V

    const/4 v6, 0x6

    const-string p2, "xml"

    const/4 v6, 0x5

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LXz;->z:[Ljava/lang/String;

    const/4 v6, 0x7

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v6, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const v4, 0x7f12006a

    const/4 v6, 0x7

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Landroid/content/pm/PackageInfo;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v0, 0x2e

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, LXz;->B:Landroid/widget/EditText;

    const/4 v6, 0x6

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, LXz;->r(Ljava/io/File;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const v0, 0x104000a

    const/4 v6, 0x1

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x4

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2, p0}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/high16 v0, 0x1040000

    const/4 v6, 0x2

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    const/4 v0, -0x2

    const/4 v6, 0x4

    invoke-virtual {p1, v0, p2, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    iget-object p2, p2, LvV;->d:LPs;

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v6, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    iget-object p2, p2, LvV;->d:LPs;

    const/4 v6, 0x1

    invoke-virtual {p2, p1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x3

    return-void

    :cond_2
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_3
    instance-of v1, p1, LXz;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    check-cast p1, LXz;

    iget-object v1, p1, LXz;->B:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v6, 0x5

    return-void

    :cond_4
    const/4 v6, 0x2

    iget-object p1, p1, LXz;->y:Ljava/io/File;

    if-nez p1, :cond_5

    const/4 v6, 0x6

    return-void

    :cond_5
    const/4 v6, 0x6

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x7

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->k:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    const/4 v6, 0x5

    if-eqz p1, :cond_6

    const/4 v6, 0x4

    return-void

    :cond_6
    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->k:Ljava/io/File;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_8

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/4 v6, 0x2

    new-instance v3, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x1

    invoke-direct {v3, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1201c9

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v1, p2, v0

    const/4 v6, 0x6

    invoke-static {v4, p2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v3, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v6, 0x1

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v6, 0x4

    const p2, 0x1040009

    invoke-virtual {v3, p2, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x1040013

    const/4 v6, 0x2

    invoke-virtual {v3, p2, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, LvV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v6, 0x7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p1

    :cond_8
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->k:Ljava/io/File;

    const/4 v6, 0x6

    iget v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    const/4 v6, 0x3

    invoke-static {p1, v1}, Lcom/mxtech/videoplayer/preference/b;->a(Ljava/io/File;I)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->k:Ljava/io/File;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object p1, p2, v0

    const/4 v6, 0x5

    const p1, 0x7f1202ed

    const/4 v6, 0x5

    invoke-static {p1, p2}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/4 v6, 0x6

    const p2, 0x7f1202ea

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/4 v6, 0x7

    invoke-static {p2, p1}, Lmt;->c(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v6, 0x0

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e

    :goto_0
    if-eqz p3, :cond_1

    const/4 v0, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    not-int p1, p1

    const/4 v0, 0x6

    and-int/2addr p1, p2

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    :goto_1
    const/4 v0, 0x2

    return-void
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Li0;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Li0;

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-instance p1, Landroidx/appcompat/app/d$a;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1202e7

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v3, 0x1

    const v1, 0x7f030012

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x2

    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, p0}, Landroidx/appcompat/app/d$a;->c(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const/4 v3, 0x3

    const/high16 v1, 0x1040000

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x7

    const v1, 0x104000a

    invoke-virtual {p1, v1, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v3, 0x5

    const/16 v1, 0x3f

    const/4 v3, 0x5

    iput v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->n:I

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Li0;

    iget-object v2, v1, LvV;->d:LPs;

    invoke-virtual {v1, p1, v2, v2}, LvV;->c(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Landroidx/appcompat/app/d;

    :cond_1
    :goto_0
    const/4 v3, 0x4

    return v0

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method
