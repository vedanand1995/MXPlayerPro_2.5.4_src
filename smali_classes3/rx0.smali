.class public final Lrx0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static b(Landroidx/fragment/app/m;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lqx0;

    invoke-direct {v0, p1}, Lqx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
