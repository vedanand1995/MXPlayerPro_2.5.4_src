.class public final LXu0$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LXu0;


# direct methods
.method public constructor <init>(LXu0;)V
    .locals 0

    iput-object p1, p0, LXu0$a;->a:LXu0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, LXu0$a;->a:LXu0;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ets_pyky"

    const-string v0, "key_type"

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x4

    const-string v1, "key_entry"

    const/4 v2, 0x0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    const/4 v2, 0x6

    const/16 v1, 0xf

    const/4 v2, 0x3

    if-ne v0, v1, :cond_1

    const/4 v2, 0x2

    iget-object p1, p1, LXu0;->d:LHn0;

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {p1, p2}, LHn0;->d(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method
