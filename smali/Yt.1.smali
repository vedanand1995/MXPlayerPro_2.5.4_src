.class public final synthetic LYt;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LYt;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LYt;->d:I

    const/4 v4, 0x7

    packed-switch v1, :pswitch_data_0

    sget-boolean v1, Lvs;->g:Z

    if-eqz v1, :cond_0

    sget-object v0, Lbv0;->a:Lbv0;

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, LGF;->d:LGF;

    const/4 v4, 0x6

    sget-object v2, LlV;->y:LlV;

    sget v3, LHF;->a:I

    invoke-virtual {v1, v2, v3}, LHF;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x3

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x4

    const-string v2, "com.android.vending"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LeG;->a:LeG;

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    sget-object v0, Le5;->a:Le5;

    :goto_1
    return-object v0

    :pswitch_0
    const/4 v4, 0x6

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    const/4 v4, 0x6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x0

    return-object v0

    :pswitch_1
    const/4 v4, 0x6

    new-instance v1, Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x6

    sget v2, LVG;->a:I

    new-instance v2, LTG;

    const/4 v4, 0x3

    const-string v3, "nhsaismrctaMpxei"

    const-string v3, "mxMainDispatcher"

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v0}, LTG;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
