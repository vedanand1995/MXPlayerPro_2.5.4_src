.class public final synthetic Lxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxk;->d:I

    iput-object p2, p0, Lxk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, Lxk;->d:I

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxk;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    iget-object v0, v0, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->x:Landroid/widget/TextView;

    const/4 v4, 0x2

    const v1, 0x7f120910

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_0
    const/4 v4, 0x3

    iget-object v0, p0, Lxk;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LHx0;

    invoke-virtual {v0}, LHx0;->a()V

    const/4 v4, 0x7

    return-void

    :pswitch_1
    const/4 v4, 0x0

    iget-object v0, p0, Lxk;->e:Ljava/lang/Object;

    check-cast v0, LIe0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x7

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x0

    const-string v1, "cist.AtnaoyAcdicnCety/hroic.asoeoTtdsaicduorpounvn"

    const-string v1, "android/android.accounts.ChooseAccountTypeActivity"

    const/4 v4, 0x1

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v4, 0x3

    if-nez v0, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v0}, LP0;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_5

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x3

    const-string v0, "ocnmSopoPuntuawcp"

    const-string v0, "accountPopupShown"

    invoke-static {v0}, Lay0;->h(Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/4 v4, 0x0

    return-void

    :pswitch_2
    const/4 v4, 0x0

    new-instance v0, Landroid/media/MediaPlayer;

    const/4 v4, 0x0

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v4, 0x7

    iget-object v1, p0, Lxk;->e:Ljava/lang/Object;

    check-cast v1, LDZ;

    const/4 v4, 0x7

    iput-object v0, v1, LDZ;->t:Landroid/media/MediaPlayer;

    return-void

    :pswitch_3
    iget-object v0, p0, Lxk;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Landroidx/activity/ComponentActivity$f;

    iget-object v1, v0, Landroidx/activity/ComponentActivity$f;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    iput-object v1, v0, Landroidx/activity/ComponentActivity$f;->e:Ljava/lang/Runnable;

    :cond_6
    const/4 v4, 0x6

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
