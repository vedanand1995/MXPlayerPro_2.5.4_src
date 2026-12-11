.class public final Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;
.super Landroid/app/Activity;


# static fields
.field private static final REDIRECT_RECEIVED_CODE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CurrentTaskBrowserTabActivity"


# instance fields
.field private mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->TAG:Ljava/lang/String;

    const-string v0, ":onActivityResult"

    invoke-static {p1, p3, v0}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string p3, "redirect_returned_action"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p3

    invoke-virtual {p3, p2}, LsS;->c(Landroid/content/Intent;)V

    new-instance p2, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;

    invoke-direct {p2, p0, p1}, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;-><init>(Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    iget-object p2, p0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "destroy_redirect_receiving_activity_action"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->TAG:Ljava/lang/String;

    const-string v2, ":onCreate"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v1}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;->createCustomTabResponseIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const-string p1, "Received NULL response intent. Unable to complete authorization."

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Unable to complete authorization as there is no interactive call in progress. This can be due to closing the app while the authorization was in process."

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, LsS;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
