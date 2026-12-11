.class public final LSf$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LUf;


# direct methods
.method public constructor <init>(LUf;)V
    .locals 4

    iput-object p1, p0, LSf$b;->a:LUf;

    const-wide/16 v0, 0x7530

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, LSf$b;->a:LUf;

    const/4 v3, 0x6

    iget-object v0, v0, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const-string v1, "casting timeout"

    const/4 v3, 0x7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "onTimeout"

    invoke-static {v0, v2, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;->a:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x1

    const v2, 0x7f120143

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v3, 0x6

    iget-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v1}, Ltf;->o()V

    :cond_0
    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    check-cast v0, Lcom/mxtech/cast/CastActivity;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 v3, 0x6

    new-instance v0, Lcom/mxtech/cast/bean/CastStateMessage;

    sget-object v1, Lcom/mxtech/cast/bean/CastStateMessage$CastState;->CASTING_TIMEOUT:Lcom/mxtech/cast/bean/CastStateMessage$CastState;

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastStateMessage;-><init>(Lcom/mxtech/cast/bean/CastStateMessage$CastState;)V

    const/4 v3, 0x2

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
