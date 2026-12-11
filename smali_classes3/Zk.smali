.class public LZk;
.super Lib;

# interfaces
.implements LJI$a;
.implements Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZk$b;,
        LZk$c;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/animation/AnimatorSet;

.field public D:Landroid/widget/TextView;

.field public final E:Landroid/os/Handler;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public r:Ljava/lang/String;

.field public t:LJI;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LZk;->E:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZk;->F:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LZk;->G:Z

    iput v0, p0, LZk;->H:I

    iput-boolean v0, p0, LZk;->I:Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not implemented"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G1(LbB;)V
    .locals 0

    return-void
.end method

.method public final M1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LZk;->I:Z

    iget-object v0, p0, LZk;->C:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LZk;->C:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public final N1()V
    .locals 5

    new-instance v0, LJI;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, LJI;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LZk;->t:LJI;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v1, p0, LZk;->t:LJI;

    iput-object v1, v0, Lgn0;->e:LJI;

    iget-object v0, v1, LJI;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LZk;->t:LJI;

    iget-object v1, p0, LZk;->r:Ljava/lang/String;

    iput-object v1, v0, LJI;->C:Ljava/lang/String;

    iget-object v0, p0, LZk;->t:LJI;

    iget-object v1, p0, LZk;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, LJI;->n(Ljava/lang/String;)V

    iget-object v0, p0, LZk;->t:LJI;

    iget-object v1, p0, LZk;->y:Ljava/lang/String;

    iget v2, p0, LZk;->z:I

    invoke-virtual {v0, v2, v1}, LJI;->m(ILjava/lang/String;)V

    iget v0, p0, LZk;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LZk;->t:LJI;

    invoke-virtual {v1, v0}, LJI;->l(I)V

    :cond_0
    iget-object v0, p0, LZk;->t:LJI;

    iget-boolean v1, v0, LJI;->x:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LJI;->x:Z

    iget-object v2, v0, LJI;->r:LSc;

    iget-boolean v3, v2, LSc;->c:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, v2, LSc;->c:Z

    iget-object v1, v2, LSc;->a:LUc;

    invoke-virtual {v1}, LUc;->a()V

    :goto_0
    invoke-virtual {v2}, LSc;->c()V

    iget-object v1, v0, LJI;->r:LSc;

    iget-object v2, v1, LSc;->f:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, LSc;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, LSc;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LSc;->a()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LSc;->b:Landroid/os/Handler;

    new-instance v4, LRc;

    invoke-direct {v4, v1, v0, v2}, LRc;-><init>(LSc;LJI;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1, v0}, Lgn0;->g(Lgn0$e;)V

    iget-object v2, v0, LJI;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgn0;->c(Ljava/lang/String;)V

    iget-object v1, v0, LJI;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LJI;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LII;

    invoke-direct {v2, v0}, LII;-><init>(LJI;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_2
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "target wifi name is null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lzy0;->N:Ljava/lang/String;

    return-void
.end method

.method public final W0(Ljava/util/LinkedList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LZk;->F:Z

    const/4 p1, 0x0

    const v0, 0x7e0c005e

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    :cond_0
    return-void
.end method

.method public final Y0(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectingFailed-----isConnected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LZk;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zk"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    iget-boolean v0, p0, LZk;->G:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, LuH0;->a:I

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "scan"

    goto :goto_0

    :cond_1
    const-string v0, "directConnect"

    :goto_0
    sget-object v1, Lay0;->b:Lay0$a;

    new-instance v2, LIy0;

    invoke-direct {v2, v0, p1}, LIy0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "shareDirectConnectingFail"

    invoke-static {p1, v1, v2}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    :goto_1
    return-void
.end method

.method public final Z0(LbB;J)V
    .locals 0

    return-void
.end method

.method public final a(JJJ)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d1(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final f0(LbB;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v2, LZk$a;

    invoke-direct {v2, p0}, LZk$a;-><init>(LZk;)V

    new-instance v3, Landroid/app/Dialog;

    const v4, 0x7e0d0003

    invoke-direct {v3, v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v5, 0x7e0d0017

    invoke-virtual {v4, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v5, 0x50

    invoke-virtual {v4, v5}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-virtual {v4, v5, v6}, Landroid/view/Window;->setLayout(II)V

    const v4, 0x7e08000f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7e06011c

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lgt;

    invoke-direct {v4, v3, v2}, Lgt;-><init>(Landroid/app/Dialog;LZk$a;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7e060149

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lht;

    invoke-direct {v4, v3, v2}, Lht;-><init>(Landroid/app/Dialog;LZk$a;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v1
.end method

.method public final m(Ljava/lang/String;ILTw0;Lm60;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnected-----ip:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "----port:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZk;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zk"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget-object p2, p0, LZk;->r:Ljava/lang/String;

    new-instance p3, LAd;

    iget-object p4, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->y:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p3, p1, p4}, LAd;-><init>(LQn0;Ljava/util/concurrent/ExecutorService;)V

    iput-object p3, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e:LAd;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "start to find server ip: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BroadcastDiscoverer"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p3, LAd;->k:Ljava/lang/String;

    invoke-interface {p4, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZk;->B:Z

    sget v0, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iput-object p1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->n:Ljava/lang/String;

    iput p2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->p:I

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iput-object p3, p1, Lgn0;->h:LTw0;

    iput-object p4, p1, Lgn0;->i:Lm60;

    invoke-virtual {p0}, LZk;->M1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-boolean p2, p0, LZk;->F:Z

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->d(Landroidx/fragment/app/m;Z)Landroidx/fragment/app/Fragment;

    :goto_0
    iget-boolean p1, p0, LZk;->G:Z

    if-eqz p1, :cond_2

    const-string p1, "scan"

    goto :goto_1

    :cond_2
    const-string p1, "directConnect"

    :goto_1
    sget-object p2, Lay0;->b:Lay0$a;

    new-instance p3, Lp50;

    invoke-direct {p3, p1}, Lp50;-><init>(Ljava/lang/Object;)V

    const-string p1, "shareDirectConnectingSuccess"

    invoke-static {p1, p2, p3}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void
.end method

.method public final o(LsC;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "codedContent"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQc;->b(Ljava/lang/String;)LQc$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LZk;->r:Ljava/lang/String;

    iget-object p3, p1, LQc$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LZk;->t:LJI;

    iget-object p3, p1, LQc$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, LJI;->n(Ljava/lang/String;)V

    iget-object p2, p0, LZk;->t:LJI;

    iget-object p3, p1, LQc$a;->d:Ljava/lang/String;

    iget v0, p1, LQc$a;->e:I

    invoke-virtual {p2, v0, p3}, LJI;->m(ILjava/lang/String;)V

    iget-object p2, p0, LZk;->t:LJI;

    iget p1, p1, LQc$a;->f:I

    invoke-virtual {p2, p1}, LJI;->l(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, LZk;->t:LJI;

    invoke-virtual {p2}, LJI;->j()V

    iget-object p2, p1, LQc$a;->a:Ljava/lang/String;

    iput-object p2, p0, LZk;->r:Ljava/lang/String;

    iget-object p2, p1, LQc$a;->c:Ljava/lang/String;

    iput-object p2, p0, LZk;->x:Ljava/lang/String;

    iget-object p2, p1, LQc$a;->d:Ljava/lang/String;

    iput-object p2, p0, LZk;->y:Ljava/lang/String;

    iget p2, p1, LQc$a;->e:I

    iput p2, p0, LZk;->z:I

    iget p1, p1, LQc$a;->f:I

    iput p1, p0, LZk;->A:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Connect to "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, LZk;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LZk;->N1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7e080020

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lib;->onDestroyView()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZk;->E:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LZk;->M1()V

    return-void
.end method

.method public onEvent(LZk$b;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0c002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LEx0;->e(Landroidx/fragment/app/m;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onEvent(LZk$c;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lib;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    instance-of v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->g2()LEx0;

    move-result-object v0

    iget-object v1, v0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LEx0;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lib;->L1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_info"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZk;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_pw"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZk;->x:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_ip"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZk;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_port"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LZk;->z:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_type"

    const/4 v3, -0x1

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LZk;->A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "mxshare_from"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LZk;->G:Z

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060131

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060115

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, LZk;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060068

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LZk;->D:Landroid/widget/TextView;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LZk;->N1()V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06017d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, LZk;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LZk;->E:Landroid/os/Handler;

    new-instance p2, LWk;

    invoke-direct {p2, p0, v0}, LWk;-><init>(Lib;I)V

    const-wide/16 v3, 0x190

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060007

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v3, 0x7e060008

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v3, p0, Lib;->d:Landroid/view/View;

    const v4, 0x7e060009

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v6, 0xc8

    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    invoke-static {p2, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, LZk;->C:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v4, v2, v0

    aput-object v8, v2, v1

    const/4 v0, 0x2

    aput-object v5, v2, v0

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, LZk;->C:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, LZk;->C:Landroid/animation/AnimatorSet;

    new-instance v1, LXk;

    invoke-direct {v1, p0, p1, p2, v3}, LXk;-><init>(LZk;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, LZk;->C:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final t1(LbB;)V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    new-instance v0, LYk;

    invoke-direct {v0, p0}, LYk;-><init>(LZk;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/app/Dialog;

    const v2, 0x7e0d0003

    invoke-direct {v1, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v3

    add-int/lit16 v3, v3, -0x8c

    const/4 v4, -0x2

    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v2, 0x0

    const v3, 0x7e080069

    invoke-static {p1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    const v2, 0x7e060080

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lkt;

    invoke-direct {v2, v1, v0}, Lkt;-><init>(Landroid/app/Dialog;LYk;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method
