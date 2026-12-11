.class public Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;
.super LiV;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public C:Lcom/mxtech/widget/LinkMovementTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x4

    const v0, 0x7f0a060e

    const/4 v2, 0x4

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0}, LUd0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "isProUpdate"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x5

    sput-boolean p1, Lay0;->e:Z

    sget-boolean p1, Lay0;->e:Z

    const/4 v2, 0x3

    invoke-static {p0}, LUd0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "ressrunTgikpssca"

    const-string v1, "suppressTracking"

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean p1, Lvs;->g:Z

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Ltf0;->b()V

    const/4 v2, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x0

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    const/4 v2, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x4

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0039

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const p1, 0x7f0a0611

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/widget/LinkMovementTextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->C:Lcom/mxtech/widget/LinkMovementTextView;

    const/4 v6, 0x0

    const p1, 0x7f0a060e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Landroid/widget/Button;

    const/4 v6, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->C:Lcom/mxtech/widget/LinkMovementTextView;

    const/4 v6, 0x7

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1207f5

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x2

    const v2, 0x7f1205ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    const-string v2, "privacy"

    const/4 v3, 0x0

    move v6, v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, 0x5

    const-string v4, "inImeerasUs"

    const-string v4, "isUserInEea"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1205f5

    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x6

    const v4, 0x7f1205f6

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1205f8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x7

    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f120605

    const/4 v6, 0x0

    invoke-static {p0, v3, v1, v0}, Lut0;->i(LiV;ZI[Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    return-void
.end method
