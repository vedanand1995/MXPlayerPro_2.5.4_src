.class public final Ls01;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic d:Lcj0;

.field public final synthetic e:LUx;


# direct methods
.method public constructor <init>(LUx;Lcj0;)V
    .locals 0

    iput-object p1, p0, Ls01;->e:LUx;

    iput-object p2, p0, Ls01;->d:Lcj0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, LpS0;

    const/4 v3, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x7

    new-instance v1, Lgy0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
