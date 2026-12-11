.class public final Lv$a;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lv;


# direct methods
.method public constructor <init>(Lv;)V
    .locals 4

    iput-object p1, p0, Lv$a;->a:Lv;

    const-wide/16 v0, 0x1388

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, Lv$a;->a:Lv;

    const/4 v3, 0x4

    check-cast v0, LvS;

    const/4 v3, 0x5

    iget-object v1, v0, LvS;->J:LvS$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LvS$a;->d(Z)V

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v0, LvS;->G:Lcom/mxtech/cast/controller/view/GestureControllerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/cast/controller/view/GestureControllerView;->a(Z)V

    :cond_1
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
