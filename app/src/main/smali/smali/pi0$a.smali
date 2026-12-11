.class public final Lpi0$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpi0;


# direct methods
.method public constructor <init>(Lpi0;)V
    .locals 0

    iput-object p1, p0, Lpi0$a;->a:Lpi0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    sget-object p2, Lxu;->x:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const p2, 0x7f1208f6

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0}, Lpx0;->a(Landroid/content/Context;II)V

    iget-object p1, p0, Lpi0$a;->a:Lpi0;

    invoke-virtual {p1}, Lpi0;->d()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
