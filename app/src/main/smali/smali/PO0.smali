.class public final LPO0;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic d:LTO0;


# direct methods
.method public constructor <init>(LTO0;)V
    .locals 0

    iput-object p1, p0, LPO0;->d:LTO0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LPO0;->d:LTO0;

    iget-object v1, v0, LTO0;->e:Lcj0;

    const/4 v4, 0x2

    iget-object v2, v0, LTO0;->a:Ljava/util/HashSet;

    const/4 v4, 0x3

    sget-object v3, Lcj0;->l:LcU;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Lcj0;->J(Ljava/util/HashSet;)V

    iget-object v1, v0, LTO0;->e:Lcj0;

    const/4 v4, 0x6

    iget-object v1, v1, Lcj0;->b:LpS0;

    iget-wide v2, v0, LTO0;->b:J

    const/4 v4, 0x2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
