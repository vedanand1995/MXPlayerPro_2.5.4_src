.class public final LUu0$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LUu0;


# direct methods
.method public constructor <init>(LUu0;)V
    .locals 0

    iput-object p1, p0, LUu0$b;->a:LUu0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v10, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x6

    iget-object v1, p0, LUu0$b;->a:LUu0;

    invoke-virtual {v1}, LUu0;->M1()Z

    move-result v2

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    return-void

    :cond_0
    const-string v2, "key_type"

    const/4 v10, 0x0

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v10, 0x6

    const-string v4, "ekst_yner"

    const-string v4, "key_entry"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    const/4 v10, 0x1

    const-string v6, "key_msg"

    const/4 v10, 0x3

    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x3

    if-ne v3, p1, :cond_1

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {v1, v5, p1}, LUu0;->J1(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Z)V

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x10

    const/4 v10, 0x5

    const-string v9, "add"

    const/4 v10, 0x5

    if-ne v3, v8, :cond_2

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v10, 0x3

    new-instance p1, LMn0;

    const/4 v10, 0x3

    invoke-direct {p1}, LMn0;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0xf

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v10, 0x2

    invoke-virtual {p1, p2, v9}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x2

    move v10, v2

    if-ne v3, v2, :cond_3

    const/4 v10, 0x3

    check-cast v5, [Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {v1, v0, v5}, LUu0;->N1(I[Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x3

    if-ne v3, v2, :cond_4

    const-string p1, "xeem_dyki"

    const-string p1, "key_index"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v10, 0x4

    check-cast v5, [Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {v1, p1, v5}, LUu0;->N1(I[Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)V

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x2

    const/16 p2, 0x11

    const/4 v10, 0x5

    if-ne v3, p2, :cond_7

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v10, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, LUu0;->M1()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    const/4 v10, 0x6

    goto/16 :goto_0

    :cond_5
    const/4 v10, 0x0

    instance-of v2, v5, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v10, 0x5

    if-eqz v2, :cond_6

    move-object v2, v5

    const/4 v10, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget-object v3, v2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getRootPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x5

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->getSecurityPath()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x3

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v0

    const p2, 0x7f120753

    invoke-virtual {v1, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x7

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LUu0;->L1()V

    const/4 v10, 0x5

    goto :goto_0

    :cond_6
    new-instance p1, LWu0;

    const/4 v10, 0x7

    invoke-direct {p1}, LWu0;-><init>()V

    const/4 v10, 0x6

    new-instance v0, Landroid/os/Bundle;

    const/4 v10, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v10, 0x2

    iget-object p2, v1, LUu0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v10, 0x1

    invoke-virtual {p1, p2, v9}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v10, 0x7

    goto :goto_0

    :cond_7
    const/4 v10, 0x5

    const/16 p2, 0x12

    const/16 v0, 0xd

    const/4 v10, 0x5

    if-ne v3, p2, :cond_8

    const/4 v10, 0x0

    const/4 p1, 0x0

    const/4 v10, 0x5

    const-string p2, ""

    const-string p2, ""

    invoke-static {v1, p1, v0, p2}, LUu0;->H1(LUu0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;ILjava/lang/String;)V

    goto :goto_0

    :cond_8
    const/16 p2, 0x13

    const/16 v2, 0xe

    const/4 v10, 0x1

    if-ne v3, p2, :cond_9

    const/4 v10, 0x4

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    invoke-static {v1, v5, v2, p1}, LUu0;->H1(LUu0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v10, 0x2

    if-ne v3, v2, :cond_a

    invoke-virtual {v1}, LUu0;->K1()V

    const/4 v10, 0x6

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-static {v1, v5, v3}, LUu0;->I1(LUu0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;I)V

    const/4 v10, 0x3

    new-instance p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-direct {p2, v5}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    const/4 v10, 0x3

    invoke-virtual {v1, p2, p1}, LUu0;->J1(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Z)V

    const/4 v10, 0x5

    goto :goto_0

    :cond_a
    if-ne v3, v0, :cond_b

    invoke-virtual {v1}, LUu0;->K1()V

    const/4 v10, 0x6

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-static {v1, v5, v3}, LUu0;->I1(LUu0;Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;I)V

    new-instance p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v10, 0x0

    invoke-direct {p2, v5}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    invoke-virtual {v1, p2, p1}, LUu0;->J1(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Z)V

    goto :goto_0

    :cond_b
    const/4 v10, 0x7

    const/16 p1, 0x14

    const/4 v10, 0x0

    if-ne v3, p1, :cond_c

    invoke-virtual {v1}, LUu0;->L1()V

    :cond_c
    :goto_0
    const/4 v10, 0x3

    return-void
.end method
