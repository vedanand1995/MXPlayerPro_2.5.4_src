.class public final La00$a;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:La00;


# direct methods
.method public constructor <init>(La00;)V
    .locals 4

    iput-object p1, p0, La00$a;->a:La00;

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, La00$a;->a:La00;

    iget-object p2, p1, La00;->a:Landroidx/mediarouter/app/MediaRouteButton;

    if-nez p2, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    iget-object p2, p1, La00;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {p2}, LPf;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, La00;->a:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    iget-object p2, p1, La00;->a:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x6

    invoke-virtual {p2, v0}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, La00;->a()V

    const/4 v1, 0x3

    return-void
.end method
