.class public final LBG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/m;

.field public final synthetic e:Lfn0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lfn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBG0;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, LBG0;->e:Lfn0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LBG0;->d:Landroidx/fragment/app/m;

    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, LBG0;->e:Lfn0;

    if-nez v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.panel.action.WIFI"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, LCG0;->b(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x14

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0xc8

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, LCG0;->a(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v2, Lfn0;->a:Ldn0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    new-instance v3, Lfn0$a;

    invoke-direct {v3, v2, v0}, Lfn0$a;-><init>(Lfn0;Z)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
