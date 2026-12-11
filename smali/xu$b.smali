.class public final Lxu$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    sget-object p2, Lxu;->z:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const p2, 0x7f1208f7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpx0;->a(Landroid/content/Context;II)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
