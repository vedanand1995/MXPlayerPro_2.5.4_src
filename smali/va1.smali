.class public final Lva1;
.super Lc00;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc00;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Landroid/content/Context;)Lb00;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Lja1;

    const/4 v2, 0x6

    invoke-direct {v0, p1}, Lja1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object p1

    iput-object p1, v0, Lja1;->H:Lr00;

    const/4 v2, 0x0

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x7

    iput-object p1, v0, Lja1;->I:LpS0;

    sget-object p1, LJ51;->p:LJ51;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iget-object p1, p1, LJ51;->c:LN31;

    :goto_0
    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    iget-object v1, v0, Lja1;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method
