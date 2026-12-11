.class public LMn0;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

.field public G:I

.field public H:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x3

    const v0, 0x7f0a071c

    const/4 v6, 0x6

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "key_entry"

    const-string v1, "ypse_tye"

    const-string v1, "key_type"

    if-nez p1, :cond_1

    const/4 v6, 0x6

    iget p1, p0, LMn0;->G:I

    iget-object v2, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v6, 0x3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "eeimrvt_rnnte"

    const-string v5, "intent_server"

    const/4 v6, 0x7

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p1, v4}, LsS;->c(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x3

    const/16 v3, 0xf

    const/4 v6, 0x7

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, 0x1

    iget-object v1, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, 0x0

    move v6, v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :goto_1
    const/4 v6, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "_yepoety"

    const-string v0, "key_type"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    iput v0, p0, LMn0;->G:I

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x7

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x0

    iput-object p1, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x1

    iget-object p3, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v1, 0x7

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p3, v0}, Landroid/view/Window;->requestFeature(I)Z

    const p3, 0x7f0d0273

    const/4 v0, 0x0

    and-int/2addr v1, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    const/4 v3, 0x2

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, -0x2

    const/4 v3, 0x4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v3, 0x1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x6

    const/16 v2, 0x11

    const/4 v3, 0x4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x3

    const p2, 0x7f0a071c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0715

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x7

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    const p2, 0x7f0a0713

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x1

    iput-object p1, p0, LMn0;->H:Landroid/widget/TextView;

    iget-object p1, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object p1, p0, LMn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x7

    iget-object p2, p0, LMn0;->H:Landroid/widget/TextView;

    const/4 v3, 0x2

    const v0, 0x7f120760

    const/4 v3, 0x3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
