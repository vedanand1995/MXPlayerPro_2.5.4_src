.class public final Lq60;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LMs;


# direct methods
.method public constructor <init>(LMs;)V
    .locals 0

    iput-object p1, p0, Lq60;->a:LMs;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x4

    invoke-static {p1}, LMs;->c(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    const/4 v1, 0x0

    iget-object p2, p0, Lq60;->a:LMs;

    const/4 v1, 0x3

    iget-object v0, p2, LMs;->n:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LMs;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast v0, Landroid/util/Pair;

    const/4 v1, 0x2

    iput-object p1, p2, LMs;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-object p1, p2, LMs;->n:Ljava/lang/Object;

    new-instance p2, Ln60;

    invoke-direct {p2, v0, p1}, Ln60;-><init>(Landroid/util/Pair;Landroid/util/Pair;)V

    const/4 v1, 0x5

    invoke-static {p2}, LZw;->b(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
