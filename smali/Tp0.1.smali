.class public final LTp0;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:LTp0$a;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LL40;->b()Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x2

    iget-object v0, p0, LTp0;->a:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, p1}, Lb4;->e(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1}, LPv;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, LTp0;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, Lfq0;->c(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LTp0;->c:LTp0$a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    invoke-interface {v0, p1}, LTp0$a;->d0(Z)V

    return-void
.end method
