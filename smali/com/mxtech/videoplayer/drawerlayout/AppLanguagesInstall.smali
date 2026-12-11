.class public final Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;
.super Landroidx/appcompat/app/e;


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget p1, LuH0;->a:I

    const/4 v0, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x4

    new-instance p1, Landroid/widget/FrameLayout;

    const/4 v9, 0x6

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v9, 0x7

    const-string v0, "from_menu"

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->d:Z

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v9, 0x5

    const-string v0, "elsngaug"

    const-string v0, "language"

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    if-nez p1, :cond_0

    const-string p1, ""

    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x5

    if-nez v0, :cond_1

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    const-string v0, "en"

    const-string v0, "en"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_2

    :goto_0
    new-instance v0, Lk6;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p1}, Lk6;-><init>(Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {p0, v0}, Lcom/mxtech/videoplayer/L;->w(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V

    const/4 v9, 0x1

    return-void

    :cond_2
    const/4 v9, 0x3

    new-instance v0, Lcom/mxtech/plugin/PluginConfig;

    const v2, 0x7f1203d5

    const/4 v9, 0x0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    const v2, 0x7f1203d4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    const v2, 0x7f1203d3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x6

    const-string v6, "_"

    const-string v6, "_"

    invoke-static {p1, v6, v1, v1, v2}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v6, -0x4

    const/4 v6, -0x1

    const/4 v9, 0x2

    if-ne v2, v6, :cond_3

    move-object v6, p1

    const/4 v9, 0x7

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    move-object v6, v2

    :goto_1
    const/4 v9, 0x2

    const-string v7, "language"

    const/4 v9, 0x3

    const-string v8, "enimtts"

    const-string v8, "setting"

    move-object v2, v0

    move-object v2, v0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/mxtech/plugin/PluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    new-instance v2, LPr0;

    const/4 v9, 0x1

    new-instance v3, Lj6;

    const/4 v9, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1}, Lj6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-direct {v2, v1, p0, v0, v3}, LPr0;-><init>(ZLandroid/app/Activity;Lcom/mxtech/plugin/PluginConfig;LGD;)V

    invoke-virtual {v2}, LPr0;->f()V

    const/4 v9, 0x7

    return-void
.end method
