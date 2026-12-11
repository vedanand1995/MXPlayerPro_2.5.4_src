.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    :try_start_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v5, 0x1

    if-ne p2, v1, :cond_4

    :try_start_1
    const/4 v5, 0x3

    iget-object p2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    if-nez p2, :cond_4

    const/4 v5, 0x3

    iget-object p2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->A:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    if-eqz p2, :cond_1

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_1
    move-object p2, p1

    const/4 v5, 0x7

    check-cast p2, LXz;

    const/4 v5, 0x1

    iget-object p2, p2, LXz;->y:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x7

    return-void

    :cond_2
    :try_start_2
    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->x:Ljava/util/TreeMap;

    :try_start_3
    invoke-virtual {v1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    const/4 v5, 0x7

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x0

    return-void

    :catchall_0
    move-exception p2

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    :try_start_4
    const/4 v5, 0x0

    new-instance v2, LR5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    :try_start_5
    const/4 v5, 0x5

    invoke-direct {v2, v3}, LR5;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    const/4 v5, 0x0

    const v4, 0x7f120056

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, LR5;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    const/4 v5, 0x2

    new-instance v3, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;

    const/4 v5, 0x1

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x7

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->e:LPs;

    const/4 v5, 0x4

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    invoke-virtual {v2, v3}, LPs;->h(Landroid/app/Dialog;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x0

    new-instance v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x5

    invoke-direct {v2, v0, p2, v1}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;Ljava/lang/String;Ljava/util/TreeMap;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->A:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v5, 0x6

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v2, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x0

    return-void

    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x7

    return-void

    :goto_1
    const/4 v5, 0x5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    throw p2
.end method
