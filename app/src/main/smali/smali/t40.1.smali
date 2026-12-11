.class public final synthetic Lt40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x4

    iget-object p2, p0, Lt40;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;

    const/4 v2, 0x1

    iget-object p2, p2, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    check-cast p1, Landroid/app/Dialog;

    const v0, 0x1020003

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    new-instance v0, Llj0;

    iget-object v1, p2, Ls40;->U:LfT;

    const/4 v2, 0x6

    invoke-virtual {p2}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {v0, v1, p1}, Llj0;-><init>(LfT;Ljava/lang/String;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    const/4 v2, 0x3

    return-void
.end method
