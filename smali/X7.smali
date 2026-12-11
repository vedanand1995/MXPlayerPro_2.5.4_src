.class public final synthetic LX7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/dropbox/core/android/AuthActivity;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7;->d:Lcom/dropbox/core/android/AuthActivity;

    iput-object p2, p0, LX7;->e:Landroid/content/Intent;

    iput-object p3, p0, LX7;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX7;->d:Lcom/dropbox/core/android/AuthActivity;

    const/4 v5, 0x4

    iget-object v1, p0, LX7;->e:Landroid/content/Intent;

    sget-object v2, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    const-string v2, "com.dropbox.core.android.AuthActivity"

    const-string v3, "running startActivity in handler"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v3, Lrq;->a:[Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v3, v1}, Lrq$a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x5

    iget-object v4, p0, LX7;->k:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lcom/dropbox/core/android/AuthActivity;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    sget-object v0, Ld8;->a:Ld8$a;

    iput-object v4, v0, Ld8$a;->d:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    const-string v3, "  si erlfro.pntyeiditahelu e rtc dantun csle eCsoUmtahron"

    const-string v3, "Could not launch intent. User may have restricted profile"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
