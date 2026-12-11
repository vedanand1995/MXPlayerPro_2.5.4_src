.class public final LUp0;
.super Ljava/lang/Object;


# instance fields
.field public a:LmL;

.field public b:Lvo;

.field public c:Lcq0;

.field public d:Z

.field public e:LUp0$a;

.field public f:Landroid/content/Context;

.field public g:Z


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, LUp0;->d:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LUp0;->e:LUp0$a;

    iget-object v1, p0, LUp0;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LUp0;->d:Z

    :cond_0
    return-void
.end method
