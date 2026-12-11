.class public final LmX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmX$a;,
        LmX$b;
    }
.end annotation


# static fields
.field public static final r:LmX$b;


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:Ljava/lang/String;

.field public final k:Z

.field public final n:LmX$a;

.field public volatile p:Z

.field public final q:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LmX$b;

    invoke-direct {v0}, LmX$b;-><init>()V

    sput-object v0, LmX;->r:LmX$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LmX;->q:Landroid/os/Handler;

    iput-object p1, p0, LmX;->d:Landroid/app/Activity;

    iput-object p2, p0, LmX;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LmX;->k:Z

    iput-object p3, p0, LmX;->n:LmX$a;

    return-void
.end method

.method public static a(LmX;Lcom/mxtech/media/service/a;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LmX;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Luy;

    const/4 v3, 0x5

    iget-object v1, p0, LmX;->e:Ljava/lang/String;

    iget-boolean v2, p0, LmX;->k:Z

    const/4 v3, 0x5

    invoke-direct {v0, p1, v1, v2}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V

    iget-boolean p1, p0, LmX;->p:Z

    if-nez p1, :cond_0

    const/4 v3, 0x2

    iget-object p1, p0, LmX;->n:LmX$a;

    invoke-interface {p1, v0, v0}, LmX$a;->b(Luy;Luy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    goto :goto_0

    :catch_0
    nop

    const/4 v3, 0x1

    iget-boolean p1, p0, LmX;->p:Z

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v3, 0x7

    iget-object p0, p0, LmX;->n:LmX$a;

    const/4 v3, 0x7

    invoke-interface {p0}, LmX$a;->a()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const/4 v4, 0x7

    sget-object v0, LmX;->r:LmX$b;

    const/4 v4, 0x7

    iget-object v1, v0, LmX$b;->n:Landroid/os/Handler;

    new-instance v2, LnX;

    iget-object v3, p0, LmX;->d:Landroid/app/Activity;

    invoke-direct {v2, v0, v3, p0}, LnX;-><init>(LmX$b;Landroid/app/Activity;LmX;)V

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LmX;->q:Landroid/os/Handler;

    const-wide/16 v1, 0x3a98

    const/4 v4, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x7

    return-void
.end method

.method public final run()V
    .locals 3

    iget-boolean v0, p0, LmX;->p:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x0

    iput-boolean v0, p0, LmX;->p:Z

    iget-object v0, p0, LmX;->n:LmX$a;

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    const/4 v2, 0x1

    invoke-interface {v0}, LmX$a;->a()V

    :cond_0
    return-void
.end method
