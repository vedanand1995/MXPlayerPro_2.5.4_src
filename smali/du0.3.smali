.class public final Ldu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:LPs;

.field public final k:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final n:Z

.field public p:Landroid/net/Uri;

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LPs;Landroid/net/Uri;ZLcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->d:Landroid/app/Activity;

    iput-object p2, p0, Ldu0;->e:LPs;

    iput-boolean p4, p0, Ldu0;->n:Z

    iput-object p5, p0, Ldu0;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const-class p4, LXz;

    invoke-virtual {p2, p4}, LPs;->b(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p5, Lcom/mxtech/videoplayer/ActivityScreen;->o4:Ljava/io/File;

    if-nez p4, :cond_4

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result p4

    if-eqz p4, :cond_2

    new-instance p4, Ljava/io/File;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LV90;->G()Ljava/io/File;

    move-result-object p4

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p4

    :cond_4
    :goto_0
    new-instance p5, LXz;

    invoke-direct {p5, p1}, LXz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f12019a

    invoke-virtual {p5, v0}, LK5;->setTitle(I)V

    sget-object v0, Lcu0;->a:[Ljava/lang/String;

    iput-object v0, p5, LXz;->z:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "smb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/mxtech/videoplayer/ActivityScreen;->A4:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-static {p3}, Lcom/mxtech/protocol/smb/a;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p5, LXz;->E:Landroid/net/Uri;

    iput-object v1, p5, LXz;->G:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    iput-object p3, p5, LXz;->H:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p5, LXz;->I:Landroid/os/Handler;

    goto :goto_2

    :cond_6
    invoke-virtual {p5, p4}, LXz;->r(Ljava/io/File;)V

    :goto_2
    invoke-static {p4}, Lqp;->z(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, LlV;->y:LlV;

    invoke-virtual {p3}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f12060c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, p5, LXz;->C:Ljava/lang/String;

    invoke-virtual {p5, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p2, p5}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {p5}, Landroid/app/Dialog;->show()V

    invoke-virtual {p5, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Ldu0;->p:Landroid/net/Uri;

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v3, 0x5

    if-eq p2, v0, :cond_0

    const/4 v3, 0x6

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Ldu0;->q:Ljava/util/Map;

    iget-object v2, p0, Ldu0;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2, p1, p2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->i4(Landroid/net/Uri;ZLjava/util/Map;)V

    const/4 v3, 0x7

    iget-object p1, p0, Ldu0;->p:Landroid/net/Uri;

    const-string p2, "aasnlu"

    const-string p2, "manual"

    invoke-static {p1, p2, v1}, Lqp;->Y(Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Ldu0;->e:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v4, 0x5

    instance-of v1, p1, LXz;

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    check-cast p1, LXz;

    iget-object v1, p1, LXz;->F:Landroid/net/Uri;

    const/4 v4, 0x3

    iput-object v1, p0, Ldu0;->p:Landroid/net/Uri;

    const/4 v4, 0x0

    iget-object p1, p1, LXz;->G:Ljava/util/Map;

    const/4 v4, 0x5

    iput-object p1, p0, Ldu0;->q:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object p1, p0, Ldu0;->d:Landroid/app/Activity;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-boolean v1, p0, Ldu0;->n:Z

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    new-instance v1, Landroidx/appcompat/app/d$a;

    const/4 v4, 0x1

    invoke-direct {v1, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1207ad

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v4, 0x6

    const v3, 0x7f1207ac

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v4, 0x3

    const v3, 0x7f120673

    invoke-virtual {v1, v3, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x7

    const v3, 0x7f12002b

    invoke-virtual {v1, v3, p0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, LPs;->h(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v1}, Lc6;->w(Landroid/app/Dialog;)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldu0;->p:Landroid/net/Uri;

    const/4 v4, 0x6

    iget-object v0, p0, Ldu0;->q:Ljava/util/Map;

    const/4 v4, 0x3

    iget-object v1, p0, Ldu0;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v3, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->i4(Landroid/net/Uri;ZLjava/util/Map;)V

    const/4 v4, 0x0

    iget-object p1, p0, Ldu0;->p:Landroid/net/Uri;

    const/4 v4, 0x2

    const-string v0, "amumna"

    const-string v0, "manual"

    const/4 v4, 0x0

    invoke-static {p1, v0, v2}, Lqp;->Y(Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    const/4 v4, 0x5

    return-void
.end method
