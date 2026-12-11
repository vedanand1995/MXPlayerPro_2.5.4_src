.class public final LKn0$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LKn0;


# direct methods
.method public constructor <init>(LKn0;)V
    .locals 0

    iput-object p1, p0, LKn0$a;->a:LKn0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LKn0$a;->a:LKn0;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const-string v0, "key_type"

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    const-string v1, "key_entry"

    const/4 v2, 0x7

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    const/4 v2, 0x2

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LKn0;->d:LHn0;

    const/4 v2, 0x7

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, LHn0;->d(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_1
    return-void
.end method
