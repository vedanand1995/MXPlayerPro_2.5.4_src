.class public final synthetic Lq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5;->d:I

    iput-object p2, p0, Lq5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x1

    const/4 v7, 0x6

    iget-object v1, p0, Lq5;->e:Ljava/lang/Object;

    iget v2, p0, Lq5;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    const/4 v7, 0x7

    iget v2, v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:I

    const/4 v7, 0x4

    sub-int/2addr v2, v0

    const/4 v7, 0x3

    iput v2, v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->p:I

    if-nez v2, :cond_0

    new-instance v0, LCf;

    const/4 v2, 0x7

    const/4 v7, 0x7

    invoke-direct {v0, v2, v1}, LCf;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v7, 0x3

    check-cast v1, Luz0;

    const/4 v7, 0x1

    iget-object v0, v1, Luz0;->t:Landroid/view/ViewGroup;

    const/4 v7, 0x2

    sget-boolean v1, LV90;->Y0:Z

    const/4 v7, 0x4

    invoke-static {v0, v1}, Luz0;->M1(Landroid/view/View;Z)V

    const/4 v7, 0x2

    return-void

    :pswitch_1
    const/4 v0, 0x0

    const/4 v7, 0x7

    check-cast v1, LHx0;

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, LHx0;->c(Z)V

    const/4 v7, 0x3

    return-void

    :pswitch_2
    const/4 v7, 0x3

    check-cast v1, LPr0;

    invoke-virtual {v1}, LPr0;->d()V

    return-void

    :pswitch_3
    sget v0, Lcom/yubico/yubikit/android/ui/OtpActivity;->D:I

    const/4 v7, 0x6

    check-cast v1, Lcom/yubico/yubikit/android/ui/OtpActivity;

    const/4 v7, 0x2

    iget-object v0, v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const/4 v7, 0x3

    iget-boolean v1, v1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->n:Z

    if-eqz v1, :cond_1

    const/4 v7, 0x7

    const v1, 0x7f12090d

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    const v1, 0x7f12090c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_4
    const/4 v7, 0x2

    check-cast v1, LSf;

    const/4 v7, 0x6

    invoke-virtual {v1}, LSf;->r()V

    return-void

    :pswitch_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x2

    const/16 v3, 0x21

    const/4 v7, 0x2

    if-lt v2, v3, :cond_7

    new-instance v4, Landroid/content/ComponentName;

    const/4 v7, 0x1

    check-cast v1, Landroid/content/Context;

    const/4 v7, 0x3

    const-string v5, "epsppHrLrtdS.asanitMcedtaadplipae.poercmoxlevoaodAacap"

    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    const/4 v7, 0x4

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    const/4 v7, 0x7

    if-eq v5, v0, :cond_7

    const/4 v7, 0x5

    const-string v5, "lcomal"

    const-string v5, "locale"

    const/4 v7, 0x3

    if-lt v2, v3, :cond_4

    const/4 v7, 0x1

    sget-object v2, Lr5;->r:LS6;

    const/4 v7, 0x4

    invoke-virtual {v2}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v3, v2

    const/4 v7, 0x7

    check-cast v3, LQV$a;

    invoke-virtual {v3}, LQV$a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v3}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    check-cast v3, Lr5;

    const/4 v7, 0x4

    if-eqz v3, :cond_2

    const/4 v7, 0x3

    invoke-virtual {v3}, Lr5;->g()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x6

    if-eqz v2, :cond_5

    const/4 v7, 0x2

    invoke-static {v2}, Lr5$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    const/4 v7, 0x4

    new-instance v3, LyT;

    new-instance v6, LBT;

    const/4 v7, 0x3

    invoke-direct {v6, v2}, LBT;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v6}, LyT;-><init>(LAT;)V

    const/4 v7, 0x6

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    sget-object v3, Lr5;->k:LyT;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    sget-object v3, LyT;->b:LyT;

    :goto_2
    const/4 v7, 0x2

    iget-object v2, v3, LyT;->a:LAT;

    invoke-interface {v2}, LAT;->isEmpty()Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_6

    invoke-static {v1}, LsN;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    if-eqz v3, :cond_6

    const/4 v7, 0x7

    invoke-static {v2}, Lr5$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v2}, Lr5$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_6
    const/4 v7, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_7
    const/4 v7, 0x0

    sput-boolean v0, Lr5;->q:Z

    const/4 v7, 0x1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
