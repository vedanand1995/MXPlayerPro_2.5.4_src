.class public LLF0;
.super Lib;

# interfaces
.implements LSI$b;


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Landroid/os/PowerManager$WakeLock;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Landroid/os/Handler;

.field public E:Z

.field public F:Z

.field public G:I

.field public final H:I

.field public I:Ljava/lang/String;

.field public J:LyG0;

.field public K:LyI;

.field public L:LSI;

.field public M:Landroid/widget/ProgressBar;

.field public N:Z

.field public final O:LLF0$d;

.field public P:Z

.field public final Q:LLF0$e;

.field public R:Landroidx/appcompat/app/d;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    const/16 v0, 0x26fd

    iput v0, p0, LLF0;->H:I

    new-instance v0, LLF0$d;

    invoke-direct {v0, p0}, LLF0$d;-><init>(LLF0;)V

    iput-object v0, p0, LLF0;->O:LLF0$d;

    const/4 v0, 0x0

    iput-boolean v0, p0, LLF0;->P:Z

    new-instance v0, LLF0$e;

    invoke-direct {v0, p0}, LLF0$e;-><init>(LLF0;)V

    iput-object v0, p0, LLF0;->Q:LLF0$e;

    return-void
.end method

.method public static M1(LLF0;I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LuH0;->a:I

    if-ne p1, v0, :cond_0

    const p1, 0x7e0c0023

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    iget-object p1, p0, LLF0;->D:Landroid/os/Handler;

    new-instance v1, Ldi0;

    invoke-direct {v1, p0, v0}, Ldi0;-><init>(Lib;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLF0;->N1()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LLF0;->N:Z

    iget-boolean v1, p0, LLF0;->E:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LLF0;->E:Z

    iget-object v0, p0, LLF0;->L:LSI;

    invoke-virtual {v0}, LSI;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LLF0;->B:Ljava/lang/String;

    iget-object v0, p0, LLF0;->L:LSI;

    invoke-virtual {v0}, LSI;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LLF0;->B:Ljava/lang/String;

    sget v2, LuH0;->a:I

    invoke-virtual {p0, v1, v0}, LLF0;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LLF0;->O1()V

    :cond_0
    iget-object v0, p0, LLF0;->R:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLF0;->R:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LLF0;->R:Landroidx/appcompat/app/d;

    :cond_2
    return-void
.end method

.method public final N1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LLF0;->J:LyG0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LyG0;->k:Z

    iget-object v0, v0, LyG0;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LyG0;

    new-instance v1, LMF0;

    invoke-direct {v1, p0}, LMF0;-><init>(LLF0;)V

    invoke-direct {v0, v1}, LyG0;-><init>(LyG0$c;)V

    iput-object v0, p0, LLF0;->J:LyG0;

    return-void
.end method

.method public final O1()V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, LLF0;->G:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const v0, 0x7e0c009b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Initialize failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return-void

    :cond_0
    invoke-static {}, LKI;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LLF0;->I:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LLF0;->D:Landroid/os/Handler;

    new-instance v1, LLF0$c;

    invoke-direct {v1, p0}, LLF0$c;-><init>(LLF0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LLF0;->z:Landroid/widget/TextView;

    iget-object v2, p0, LLF0;->I:Ljava/lang/String;

    iget v4, p0, LLF0;->H:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    aput-object v4, v5, v0

    const v2, 0x7e0c012f

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    iget-object v4, p0, LLF0;->I:Ljava/lang/String;

    iget v5, p0, LLF0;->H:I

    iget-object v6, p0, LLF0;->Q:LLF0$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lv50;

    invoke-direct {v7, v4, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lv50$a;

    invoke-direct {v4, v7}, Lv50$a;-><init>(Lv50;)V

    new-instance v5, Lv50$b;

    invoke-direct {v5, v7}, Lv50$b;-><init>(Lv50;)V

    iput-object v2, v7, Lv50;->s:Landroidx/fragment/app/m;

    new-instance v8, Lxr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lxr;->a:Landroid/view/KeyEvent$Callback;

    iput-object v8, v7, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->h:Lxr;

    new-instance v8, Ls50;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Ls50;->a:Landroidx/fragment/app/m;

    iput-object v4, v8, Ls50;->b:Lv50$a;

    iput-object v5, v8, Ls50;->c:Lv50$b;

    iput-object v8, v7, Lv50;->r:Ls50;

    invoke-static {}, Lxi;->a()Lxi;

    move-result-object v4

    invoke-virtual {v4}, Lxi;->b()V

    sget-object v4, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->p:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "mimetypes.properties"

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v2, v8}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    throw v0

    :goto_0
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "no mime types found in the classpath! please provide mimetypes.properties"

    sget-object v5, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    invoke-virtual {v5, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lt50;

    invoke-direct {v2, v7}, Lt50;-><init>(Lv50;)V

    iput-object v2, v7, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->e:LoK;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v4, Lu50;

    invoke-direct {v4, v7}, Lu50;-><init>(Lv50;)V

    check-cast v2, LDV;

    invoke-virtual {v2, v4}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iput-object v7, v1, LHF0;->C:Lv50;

    iget-object v2, v7, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v7, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v1, LHF0;->C:Lv50;

    iput-object v1, v2, Lv50;->u:LHF0;

    iput-object v1, v2, Lv50;->t:LHF0;

    :try_start_1
    new-instance v4, Ljava/net/ServerSocket;

    invoke-direct {v4}, Ljava/net/ServerSocket;-><init>()V

    iput-object v4, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    iget-object v4, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c:Ljava/net/ServerSocket;

    invoke-virtual {v4, v0}, Ljava/net/ServerSocket;->setReuseAddress(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    iget-object v5, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->k:LR50;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, LR50;->b(Ljava/io/IOException;)V

    :cond_4
    :goto_1
    new-instance v4, LNn0;

    iget-object v5, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->k:LR50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LNn0;->d:Lv50;

    iput-object v5, v4, LNn0;->e:LR50;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$b;

    invoke-direct {v5, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v5, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    invoke-virtual {v5, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v0, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    const-string v4, "MxWebServer Main Listener"

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->d:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-boolean v3, v1, LHF0;->k:Z

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v1, p0, LLF0;->O:LLF0$d;

    iget-object v0, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final P1(J)V
    .locals 3

    iget-boolean v0, p0, LLF0;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LLF0;->F:Z

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "reopen successful."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LLF0;->M:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, LLF0;->R1(Z)V

    iget-object v0, p0, LLF0;->D:Landroid/os/Handler;

    new-instance v1, LDA;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LDA;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Q1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLF0;->M:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LLF0;->R1(Z)V

    iget-object v0, p0, LLF0;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LLF0;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R1(Z)V
    .locals 4

    iget-object v0, p0, LLF0;->r:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LLF0;->t:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LLF0;->x:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LLF0;->y:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S1()V
    .locals 5

    iget-boolean v0, p0, LLF0;->P:Z

    if-eqz v0, :cond_0

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    invoke-virtual {v0}, LHF0;->n()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LLF0;->R:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LLF0$f;

    invoke-direct {v1, p0}, LLF0$f;-><init>(LLF0;)V

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7e080015

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v3, 0x7e06011a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7e060027

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v4, LZs;

    invoke-direct {v4, v2, v1}, LZs;-><init>(Landroidx/appcompat/app/d;LLF0$f;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lat;

    invoke-direct {v3, v2, v1}, Lat;-><init>(Landroidx/appcompat/app/d;LLF0$f;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iput-object v2, p0, LLF0;->R:Landroidx/appcompat/app/d;

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final i1(I)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hotspot turn on error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LLF0;->E:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LLF0;->F:Z

    iget-object v0, p0, LLF0;->z:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LLF0;->R1(Z)V

    iget-boolean p1, p0, LLF0;->N:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, LLF0;->P1(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLF0;->S1()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LLF0;->D:Landroid/os/Handler;

    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    iput-object p1, p0, LLF0;->L:LSI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LCG0;->a(Landroid/content/Context;)Z

    move-result p1

    const-class v0, Lsk0;

    monitor-enter v0

    :try_start_0
    sget v1, LuH0;->a:I

    sget-object v1, Lsk0;->a:Lsk0$a;

    if-nez v1, :cond_0

    sput-boolean p1, Lsk0;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lsk0$a;->e:Z

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    iget-boolean p1, p0, Lib;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010006

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p2, LLF0$b;

    invoke-direct {p2, p0}, LLF0$b;-><init>(LLF0;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010008

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p2, 0x7e080034

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lib;->onDestroyView()V

    iget-object v0, p0, LLF0;->L:LSI;

    invoke-virtual {v0, p0}, LSI;->s(LSI$b;)V

    iget-object v0, p0, LLF0;->D:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v0

    iget-object v2, p0, LLF0;->Q:LLF0$e;

    iget-object v3, v0, LHF0;->C:Lv50;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LLF0;->O:LLF0$d;

    iget-object v3, v0, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LHF0;->m()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsk0;->a(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LLF0;->J:LyG0;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, LyG0;->k:Z

    iget-object v0, v0, LyG0;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LLF0;->J:LyG0;

    :cond_2
    iget-object v0, p0, LLF0;->K:LyI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LyI;->a()V

    iput-object v1, p0, LLF0;->K:LyI;

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lib;->onPause()V

    iget-object v0, p0, LLF0;->A:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLF0;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LLF0;->A:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lib;->onResume()V

    sget-object v0, LlV;->y:LlV;

    const-string v1, "power"

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-class v1, LLF0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LLF0;->A:Landroid/os/PowerManager$WakeLock;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7e0600f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e0300fa

    invoke-static {v1}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const p2, 0x7e0600f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const p2, 0x7e0600f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7e05006b

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    new-instance p2, LLF0$a;

    invoke-direct {p2, p0}, LLF0$a;-><init>(LLF0;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600aa    # 4.453E37f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLF0;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600ab    # 4.4530005E37f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLF0;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060057

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLF0;->x:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060059

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLF0;->y:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060108

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, LLF0;->M:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060193

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLF0;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "hotspot_info"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLF0;->B:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "receiver_net_pw"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "show_dialog"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LLF0;->C:Z

    iget-object p1, p0, LLF0;->M:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, LLF0;->C:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LLF0;->S1()V

    iget-object p1, p0, LLF0;->L:LSI;

    invoke-virtual {p1, p0}, LSI;->r(LSI$b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LLF0;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LLF0;->N1()V

    goto :goto_0

    :cond_1
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    invoke-virtual {p1, p0}, LSI;->r(LSI$b;)V

    iget-object p1, p0, LLF0;->L:LSI;

    invoke-virtual {p1}, LSI;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLF0;->B:Ljava/lang/String;

    iget-object p1, p0, LLF0;->L:LSI;

    invoke-virtual {p1}, LSI;->i()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LLF0;->B:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LLF0;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LLF0;->O1()V

    iget-object p1, p0, LLF0;->M:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, LEx0;->b(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public final x()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "hotspot exception"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LLF0;->E:Z

    const v1, 0x7e0c0096

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    iget-object v1, p0, LLF0;->z:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LLF0;->R1(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LLF0;->S1()V

    return-void
.end method
