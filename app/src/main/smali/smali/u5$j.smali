.class public abstract Lu5$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "j"
.end annotation


# instance fields
.field public a:Lu5$j$a;

.field public final synthetic b:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5$j;->b:Lu5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lu5$j;->a:Lu5$j$a;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lu5$j;->b:Lu5;

    const/4 v2, 0x5

    iget-object v1, v1, Lu5;->z:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lu5$j;->a:Lu5$j$a;

    :cond_0
    return-void
.end method

.method public abstract b()Landroid/content/IntentFilter;
.end method

.method public abstract c()I
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lu5$j;->a()V

    const/4 v3, 0x5

    invoke-virtual {p0}, Lu5$j;->b()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    iget-object v1, p0, Lu5$j;->a:Lu5$j$a;

    const/4 v3, 0x4

    if-nez v1, :cond_1

    const/4 v3, 0x0

    new-instance v1, Lu5$j$a;

    invoke-direct {v1, p0}, Lu5$j$a;-><init>(Lu5$j;)V

    iput-object v1, p0, Lu5$j;->a:Lu5$j$a;

    :cond_1
    iget-object v1, p0, Lu5$j;->b:Lu5;

    iget-object v1, v1, Lu5;->z:Landroid/content/Context;

    const/4 v3, 0x1

    iget-object v2, p0, Lu5$j;->a:Lu5$j$a;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
