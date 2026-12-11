.class public Lcom/mxtech/videoplayer/ActivityMessenger;
.super LH2;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic g0:I


# instance fields
.field public e0:I

.field public f0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    return-void
.end method

.method public static y2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/ActivityMessenger;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    const/4 v2, 0x4

    const-string v1, "tlset"

    const-string v1, "title"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    const/4 v2, 0x5

    const-string p2, "emsmsga"

    const-string p2, "message"

    const/4 v2, 0x6

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x6

    const-string p1, "opivomAtcAXpttpMCi.y"

    const-string p1, "MX.AppCompatActivity"

    const/4 v2, 0x5

    const-string p2, ""

    const/4 v2, 0x3

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x5

    return-void
.end method


# virtual methods
.method public final l2()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->p2()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v5, 0x3

    return-void

    :cond_0
    const/4 v5, 0x2

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->e0:I

    const/4 v5, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x5

    if-ne p2, v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;->z2()Z

    move-result p1

    const/4 v5, 0x5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    const/4 v5, 0x5

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v5, 0x7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const/4 v5, 0x5

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, "aiuc_bkgpaer"

    const-string v1, "package_uris"

    const/4 v5, 0x3

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    return-void

    :catch_0
    const/4 v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "_emsfebalaig"

    const-string v0, "fail_message"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-static {p0, p2}, Lmt;->d(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x6

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    const/4 v8, 0x6

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v8, 0x4

    new-instance v1, Landroidx/appcompat/app/d$a;

    const/4 v8, 0x2

    invoke-direct {v1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x6

    const-string v2, "teyp"

    const-string v2, "type"

    const/4 v8, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v8, 0x1

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->e0:I

    const/4 v8, 0x1

    const-string v2, "ilttt"

    const-string v2, "title"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    const/4 v8, 0x5

    iget-object v3, v1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v8, 0x7

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const/4 v8, 0x7

    const-string v2, "message"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v8, 0x5

    const-string v4, "ureode_mprlr"

    const-string v4, "readmore_url"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v5, 0x1

    const/4 v8, 0x3

    if-eqz v4, :cond_4

    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    const-string v7, "{read_more}"

    const/4 v8, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    if-ltz v7, :cond_4

    const/4 v8, 0x5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x4

    invoke-direct {v2, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->e0:I

    if-eq v0, v5, :cond_3

    const/4 v8, 0x5

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v8, 0x4

    const v6, 0x7f12065d

    const/4 v8, 0x3

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    invoke-static {v0}, LK91;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x6

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const v6, 0x7f1201a5

    const/4 v8, 0x4

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0}, LK91;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v8, 0x0

    add-int/lit8 v6, v7, 0xb

    invoke-virtual {v2, v7, v6, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/URLSpan;

    invoke-direct {v6, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x2

    add-int/2addr v0, v7

    const/4 v8, 0x2

    const/16 v4, 0x21

    invoke-virtual {v2, v6, v7, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    or-int/2addr v8, v0

    :cond_4
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v8, 0x1

    const-string v2, "package_uris"

    const/4 v8, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x2

    const v3, 0x104000a

    if-eqz p1, :cond_7

    const/4 v8, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->e0:I

    const/4 v8, 0x6

    if-ne p1, v5, :cond_5

    const/4 v8, 0x6

    const v3, 0x7f1207df

    :cond_5
    invoke-virtual {v1, v3, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->e0:I

    const/4 v8, 0x1

    if-ne p1, v5, :cond_6

    const/4 v8, 0x5

    const p1, 0x7f1202da

    goto :goto_2

    :cond_6
    const/high16 p1, 0x1040000

    :goto_2
    const/4 v8, 0x5

    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_3
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v8, 0x2

    iget-object v1, p0, LhV;->C:LPs;

    const/4 v8, 0x0

    invoke-virtual {p0, p1, v1, p0}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    if-eqz v0, :cond_8

    const/4 v8, 0x4

    const v0, 0x102000b

    invoke-virtual {p1, v0}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v8, 0x5

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    const/4 v8, 0x2

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LhV;->C:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    invoke-virtual {v0}, LPs;->j()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->f0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final z2()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/16 v1, 0x1a

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, LO0;->b()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x7

    return v0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x5

    return v2

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x6

    return v2
.end method
