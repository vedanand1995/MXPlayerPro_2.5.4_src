.class public final LKc;
.super Ljava/lang/Object;

# interfaces
.implements LN3;
.implements LM3;
.implements LVD0;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPn;Ljava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKc;->k:Ljava/lang/Object;

    iput-object p1, p0, LKc;->d:Ljava/lang/Object;

    iput-object p2, p0, LKc;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKc;->d:Ljava/lang/Object;

    iput-object p3, p0, LKc;->e:Ljava/lang/Object;

    iput-object p4, p0, LKc;->k:Ljava/lang/Object;

    iput-object p5, p0, LKc;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/music/view/PlayerMaskRoundedImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKc;->d:Ljava/lang/Object;

    iput-object p2, p0, LKc;->e:Ljava/lang/Object;

    iput-object p3, p0, LKc;->k:Ljava/lang/Object;

    iput-object p4, p0, LKc;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x3

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, LKc;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x3

    sget-object v2, LPB;->k:LPB;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, LPB;->v(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x6

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v6, 0x0

    iput-object v0, p0, LKc;->n:Ljava/lang/Object;

    iget-object v0, p0, LKc;->d:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, LPn;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, LPn;->a(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, LPB;->v(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    const/4 v6, 0x5

    iget-object v0, p0, LKc;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v3, 0x1f4

    const/4 v6, 0x4

    int-to-long v3, v3

    const/4 v6, 0x6

    iget-object v5, p0, LKc;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    const-string v0, "App exception callback received from Analytics listener."

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, LPB;->v(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    const-string v0, "leseep Aoncc le ctttoTeaa sufxorilwd. nciteel lia eemyaairhxdigwenbaspi i mtnck"

    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, LPB;->w(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const/4 v6, 0x1

    const-string v0, "atamApnrenotlupehaxowyelf  k .wieiactciebal impilalnpnic t te dtrI gsscrne"

    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const/4 v6, 0x7

    const-string v2, "FirebaseCrashlytics"

    const/4 v6, 0x4

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v6, 0x0

    iput-object p1, p0, LKc;->n:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-exit v1

    const/4 v6, 0x7

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    throw p1
.end method

.method public b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, LKc;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "e_a"

    const-string v0, "_ae"

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p2, :cond_1

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method
