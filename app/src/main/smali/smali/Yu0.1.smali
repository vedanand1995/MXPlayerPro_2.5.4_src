.class public LYu0;
.super Ljd;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Landroid/widget/TextView;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljd;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x7f0d02c4

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final S1()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x4

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final T1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a070e

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x7

    iput-object v0, p0, LYu0;->P:Landroid/widget/TextView;

    const v0, 0x7f0a0710

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p0, LYu0;->Q:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    const v0, 0x7f0a0714

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    iput-object p1, p0, LYu0;->R:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LYu0;->P:Landroid/widget/TextView;

    const/4 v1, 0x3

    iget-object v0, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p0, LYu0;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object v0, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public final U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x1

    const-string v2, "essre_rtinevt"

    const-string v2, "intent_server"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "key_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x0

    const-string p1, "key_entry"

    const/4 v3, 0x3

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x6

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, LsS;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x7

    const v0, 0x7f0a0710

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    const/16 p1, 0x13

    const/4 v1, 0x3

    iget-object v0, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {p0, p1, v0}, LYu0;->U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0714

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    const/16 p1, 0x10

    const/4 v1, 0x4

    iget-object v0, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, LYu0;->U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Ljd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x5

    iput-object p1, p0, LYu0;->S:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_1
    const/4 v1, 0x6

    return-void
.end method
