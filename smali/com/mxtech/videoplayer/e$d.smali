.class public final Lcom/mxtech/videoplayer/e$d;
.super LR5;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final B:Lcom/mxtech/videoplayer/d;

.field public final C:LPs;

.field public final synthetic D:Lcom/mxtech/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/e;Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/e$d;->D:Lcom/mxtech/videoplayer/e;

    invoke-direct {p0, p2}, LR5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/e$d;->B:Lcom/mxtech/videoplayer/d;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    invoke-static {p2}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/e$d;->C:LPs;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const v2, 0x7f12089f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LR5;->o(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p2, p0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/16 p2, 0x64

    invoke-virtual {p1, v0, p2, p3}, Lk8;->d(Landroid/os/Handler;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const/4 v12, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/e$d;->D:Lcom/mxtech/videoplayer/e;

    const/4 v12, 0x6

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v12, 0x6

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v12, 0x5

    if-eq v1, v2, :cond_0

    const/4 v12, 0x4

    return v3

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/e$d;->B:Lcom/mxtech/videoplayer/d;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v12, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_4

    const/4 v12, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/e$d;->C:LPs;

    const/4 v12, 0x7

    if-eqz v2, :cond_1

    const/4 v12, 0x7

    invoke-virtual {v2, p0}, LPs;->a(Lcom/mxtech/videoplayer/e$d;)Z

    move-result v2

    const/4 v12, 0x3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LK5;->dismiss()V

    invoke-static {}, Le2;->d()Landroid/app/Activity;

    move-result-object v2

    if-eq v2, v1, :cond_2

    return v4

    :cond_2
    const/4 v12, 0x1

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v12, 0x2

    if-eqz v2, :cond_3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v12, 0x1

    const v0, 0x7f1208a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-static {v1, p1}, Lmt;->c(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v12, 0x1

    return v4

    :cond_3
    const/4 v12, 0x0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x7

    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, p1}, LU30;->s(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    sget-object v6, Lcom/mxtech/videoplayer/L;->a:Lk8;

    iget-object v7, p0, Lcom/mxtech/videoplayer/e$d;->B:Lcom/mxtech/videoplayer/d;

    new-instance v10, Lcom/mxtech/videoplayer/e$e;

    const/4 v12, 0x6

    invoke-direct {v10, v0, v7}, Lcom/mxtech/videoplayer/e$e;-><init>(Lcom/mxtech/videoplayer/e;Lcom/mxtech/videoplayer/d;)V

    const/4 v12, 0x5

    new-instance v11, LU30;

    const/4 v12, 0x4

    const/4 p1, 0x1

    const/4 v12, 0x3

    invoke-direct {v11, p1, v8}, LU30;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v9, 0x3

    const/4 v12, 0x3

    invoke-virtual/range {v6 .. v11}, Lk8;->b(Lcom/mxtech/videoplayer/d;Landroid/content/pm/PackageInfo;ILcom/mxtech/videoplayer/e$e;LU30;)Z

    move-result p1

    const/4 v12, 0x7

    if-nez p1, :cond_4

    const/4 v12, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const v0, 0x7f1208a1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    invoke-static {v1, p1}, Lmt;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v12, 0x2

    const-string v0, "MX"

    const/4 v12, 0x3

    const-string v1, ""

    const-string v1, ""

    const/4 v12, 0x1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    const/4 v12, 0x2

    return v4
.end method
