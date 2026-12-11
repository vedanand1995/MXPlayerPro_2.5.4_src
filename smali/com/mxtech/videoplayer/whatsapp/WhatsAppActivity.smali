.class public Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;
.super LH2;

# interfaces
.implements LyL;


# static fields
.field public static final synthetic p0:I


# instance fields
.field public e0:Z

.field public f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

.field public g0:LeG0;

.field public h0:LzL;

.field public i0:LTF0;

.field public j0:Landroid/widget/TextView;

.field public k0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

.field public l0:Ljava/lang/String;

.field public m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

.field public n0:Z

.field public final o0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH2;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->o0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;

    return-void
.end method

.method public static y2(Landroidx/fragment/app/m;Ljava/lang/Class;ZLjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v1, 0x6

    const-class p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    const-class p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x4

    const-string p1, "awsonhesrn"

    const-string p1, "showBanner"

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x3

    const-string p1, "morf"

    const-string p1, "from"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x2

    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lzx0;->G:Lv1;

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->A2(Lv1;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzx0;->G:Lv1;

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lv1;->c()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final A2(Lv1;)V
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x4

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v7, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v7, 0x3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x4

    instance-of v5, v3, LZJ;

    const/4 v7, 0x7

    if-eqz v5, :cond_0

    check-cast v3, LZJ;

    :goto_0
    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    invoke-interface {v3}, LZJ;->i0()I

    move-result v3

    :goto_1
    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    if-nez v5, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v7, 0x7

    instance-of v6, v5, LZJ;

    if-eqz v6, :cond_4

    move-object v4, v5

    move-object v4, v5

    check-cast v4, LZJ;

    :cond_4
    :goto_2
    const/4 v7, 0x2

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, LZJ;->j1()I

    move-result v4

    :goto_3
    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const/4 v7, 0x7

    aput-object v4, v5, v1

    const-string v0, "/d%m%"

    const-string v0, "%d/%d"

    const/4 v7, 0x3

    invoke-static {v2, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Lv1;->o(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final B2(Landroid/view/Menu;II)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, p3, :cond_0

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    if-ne p3, v2, :cond_5

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {p3, v2}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object p3

    const/4 v4, 0x1

    instance-of v3, p3, LZJ;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move-object v0, p3

    check-cast v0, LZJ;

    :cond_2
    :goto_1
    const/4 v4, 0x3

    if-nez v0, :cond_3

    const/4 v4, 0x7

    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, LZJ;->j1()I

    move-result p3

    :goto_2
    const/4 v4, 0x4

    if-lez p3, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v4, 0x4

    move v0, v1

    move v0, v1

    :cond_5
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v4, 0x6

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final P0()Lcom/mxtech/videoplayer/whatsapp/a;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final V()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const v1, 0x7f0a04e8

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->B2(Landroid/view/Menu;II)V

    return-void
.end method

.method public final b2(Landroid/view/MenuItem;)Z
    .locals 6

    const/4 v5, 0x4

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v5, 0x2

    const v2, 0x7f0a04f0

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x7

    if-ne v0, v2, :cond_4

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    invoke-virtual {p1, v1}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v5, 0x5

    instance-of v0, p1, LbL;

    if-eqz v0, :cond_1

    check-cast p1, LbL;

    const/4 v5, 0x1

    invoke-interface {p1}, LbL;->s0()V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->h0:LzL;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LzL;->e:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p1, LzL;->n:Landroid/os/Handler;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x28

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, p1, LzL;->k:Z

    const/4 v5, 0x2

    iput-boolean v3, p1, LzL;->e:Z

    :cond_3
    :goto_0
    return v3

    :cond_4
    const/4 v5, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v5, 0x3

    const v2, 0x7f0a04e8

    const/4 v5, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v5, 0x3

    goto :goto_1

    :cond_5
    const/4 v5, 0x2

    invoke-virtual {v0, v3}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x2

    instance-of v4, v0, LZJ;

    if-eqz v4, :cond_6

    move-object v2, v0

    move-object v2, v0

    const/4 v5, 0x7

    check-cast v2, LZJ;

    :cond_6
    :goto_1
    const/4 v5, 0x4

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    invoke-interface {v2}, LZJ;->j1()I

    move-result v1

    :goto_2
    const/4 v5, 0x7

    if-lez v1, :cond_8

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->i0:LTF0;

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lzx0;->startSupportActionMode(Lv1$a;)Lv1;

    move-result-object p1

    iput-object p1, p0, Lzx0;->G:Lv1;

    const/4 v5, 0x2

    return v3

    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v5, 0x7

    if-ne v0, v1, :cond_9

    const/4 v5, 0x7

    iget-object v0, p0, Lzx0;->G:Lv1;

    const/4 v5, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lzx0;->onSupportActionModeFinished(Lv1;)V

    return v3

    :cond_9
    const/4 v5, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v5, 0x7

    const v1, 0x7f0a04e9

    const/4 v5, 0x7

    if-ne v0, v1, :cond_a

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    const/4 v5, 0x4

    const p1, 0x7f1208f1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const v0, 0x7f120482

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    const v1, 0x7f120376

    invoke-static {p0, p1, v0, v1}, Lmt;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v3

    :cond_a
    invoke-super {p0, p1}, LhV;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final f2(I)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->e0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->z2(Z)V

    const/4 v1, 0x0

    return-void

    :cond_0
    invoke-super {p0}, Lzx0;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    const v0, 0x7f0d0043

    const/4 v7, 0x7

    invoke-virtual {p0, v0, p1}, LH2;->w2(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v7, 0x6

    const-string v0, "TKyyoeppep"

    const-string v0, "appTypeKey"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->l0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object v0

    const/4 v7, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x5

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    sget-object v0, LqG0;->a:LHu0;

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->l0:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v2, "tspaabph"

    const-string v2, "whatsapp"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_1

    const/4 v7, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    const-string v2, "sbawspbuespnaths_"

    const-string v2, "whatsapp_business"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    goto :goto_0

    :cond_2
    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object v0

    :goto_0
    const/4 v7, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x5

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v7, 0x5

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/whatsapp/a;->l()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hyws_k_teoapco_pe"

    const-string v3, "key_wa_app_choose"

    const/4 v7, 0x6

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v7, 0x7

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->n0:Z

    :goto_1
    const/4 v7, 0x1

    new-instance v0, LsN;

    const/4 v7, 0x4

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LsN;-><init>(I)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    const/4 v7, 0x6

    const-string v0, "from"

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    invoke-interface {v2}, Lcom/mxtech/videoplayer/whatsapp/a;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldt0;

    const/4 v7, 0x6

    sget-object v4, Lay0;->b:Lay0$a;

    const/4 v7, 0x6

    const-string v5, "wsaetsuopgtanPS"

    const-string v5, "statusPageShown"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x5

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-static {v4, v0, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "tsatst"

    const-string p1, "status"

    invoke-static {v4, p1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    invoke-static {p0}, LIu0;->a(Landroid/app/Activity;)V

    const p1, 0x7f0a083d

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v7, 0x2

    const p1, 0x7f0a0a27

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v7, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->k0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->n0:Z

    const/4 v7, 0x7

    if-eqz v2, :cond_3

    const/4 v7, 0x3

    const/16 v2, 0x8

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x6

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->k0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v7, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->c(Lcom/mxtech/videoplayer/whatsapp/a$a;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->k0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    new-instance v2, Lbo;

    const/4 v7, 0x5

    invoke-direct {v2, p0}, Lbo;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->setOnSwitchListener(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$a;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v7, 0x4

    if-eqz p1, :cond_4

    const-string v2, ""

    const-string v2, ""

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    :cond_4
    const/4 v7, 0x7

    const p1, 0x7f0a09a7

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x5

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->j0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->j0:Landroid/widget/TextView;

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x5

    invoke-interface {v2}, Lcom/mxtech/videoplayer/whatsapp/a;->h()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a03ae

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/4 v7, 0x5

    const v2, 0x7f0a0a01

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v7, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v7, 0x2

    new-instance v2, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v7, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x5

    const v5, 0x7f1208f4

    const/4 v7, 0x3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x0

    const v6, 0x7f1208f2

    const/4 v7, 0x4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x2

    invoke-direct {v2, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    const/4 v7, 0x3

    invoke-direct {v5, v2, v3, v4}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator;Landroidx/viewpager/widget/ViewPager;Ljava/util/List;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v5}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    invoke-virtual {v2, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    invoke-virtual {p1, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    new-instance v2, LeG0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v7, 0x1

    invoke-direct {v2, v3}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v7, 0x5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, LeG0;->g:Ljava/util/HashMap;

    const/4 v7, 0x1

    iput-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    iget-object v3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    iget-object v3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->o0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v7, 0x3

    invoke-static {p1, v2}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    const/4 v7, 0x4

    new-instance p1, LTF0;

    const/4 v7, 0x7

    invoke-direct {p1, p0}, LTF0;-><init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->i0:LTF0;

    const/4 v7, 0x0

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->n0:Z

    const/4 v7, 0x4

    if-nez p1, :cond_5

    const/4 v7, 0x7

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v7, 0x6

    const-string v2, "oysowkhh_yew_ee_psiac_t"

    const-string v2, "key_show_wa_type_choice"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v7, 0x7

    if-eqz p1, :cond_5

    const/4 v7, 0x2

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v7, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v7, 0x5

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->m0:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/whatsapp/c;

    const v1, 0x7f13029a

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-object p1, v0, Lcom/mxtech/videoplayer/whatsapp/c;->r:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v7, 0x5

    new-instance p1, Lco;

    const/4 v7, 0x6

    const/4 v1, 0x6

    const/4 v7, 0x0

    invoke-direct {p1, v1, p0}, Lco;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x3

    iput-object p1, v0, Lcom/mxtech/videoplayer/whatsapp/c;->x:Lco;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    const/4 v7, 0x5

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v5, 0x7

    const v1, 0x7f0e000b

    const/4 v5, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a04e9

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const v1, 0x7f040605

    const v2, 0x7f080673

    const/4 v5, 0x7

    invoke-static {p0, v1, v2}, Lys0;->c(Landroid/content/Context;II)I

    move-result v1

    const/4 v5, 0x7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_0
    const v0, 0x7f0a04f0

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v5, 0x3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f040606

    const/4 v5, 0x6

    const v3, 0x7f08057c

    const/4 v5, 0x7

    invoke-static {p0, v2, v3}, Lys0;->c(Landroid/content/Context;II)I

    move-result v2

    const/4 v5, 0x4

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_1
    const v1, 0x7f0a04e8

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v5, 0x6

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const v3, 0x7f040604

    const/4 v5, 0x6

    const v4, 0x7f0805e6

    const/4 v5, 0x6

    invoke-static {p0, v3, v4}, Lys0;->c(Landroid/content/Context;II)I

    move-result v3

    const/4 v5, 0x1

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_2
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->B2(Landroid/view/Menu;II)V

    const/4 v5, 0x1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->B2(Landroid/view/Menu;II)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v5, 0x5

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    const/4 v5, 0x4

    new-instance v0, LzL;

    invoke-direct {v0, p1}, LzL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->h0:LzL;

    :cond_4
    :goto_3
    return v2
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->o0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;

    const/4 v2, 0x5

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->i0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->h0:LzL;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-boolean v1, v0, LzL;->e:Z

    iput-boolean v1, v0, LzL;->k:Z

    const/4 v2, 0x2

    iget-object v1, v0, LzL;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LpX$b;->a:LpX;

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    iput-object v1, v0, LpX;->a:Landroid/content/Context;

    sget-object v0, LpX$b;->a:LpX;

    const/4 v2, 0x2

    iget-object v0, v0, LpX;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final v2()I
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "online_whats_app"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->h0:LzL;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-boolean v1, v0, LzL;->e:Z

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final z2(Z)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->e0:Z

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->g0:LeG0;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LeG0;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x2

    instance-of v1, v0, LZJ;

    if-eqz v1, :cond_1

    check-cast v0, LZJ;

    invoke-interface {v0, p1}, LZJ;->A1(Z)V

    :cond_1
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->f0:Lcom/mxtech/videoplayer/widget/LockableViewPager;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/widget/LockableViewPager;->setSwipeLocked(Z)V

    return-void
.end method
