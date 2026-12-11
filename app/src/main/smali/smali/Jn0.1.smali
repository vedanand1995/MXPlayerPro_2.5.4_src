.class public LJn0;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

.field public G:Ljava/lang/String;

.field public H:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 1

    const/4 v0, 0x0

    const/4 p0, 0x0

    throw p0
.end method

.method public final O1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x5

    const-string v2, "_esetevrnitsr"

    const-string v2, "intent_server"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "peymtey_"

    const-string v2, "key_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x7

    const-string p1, "tyyronk_e"

    const-string p1, "key_entry"

    const/4 v3, 0x3

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x5

    const-string p1, "ys_kgbm"

    const-string p1, "key_msg"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x4

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, LsS;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a070f

    if-ne p1, v0, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, LJn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x7

    const-string v0, "rbore"

    const-string v0, "error"

    const/4 v2, 0x2

    const/16 v1, 0x13

    const/4 v2, 0x3

    invoke-virtual {p0, v1, p1, v0}, LJn0;->O1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-super {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget-object p1, p0, LJn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const-string v0, ""

    const/4 v2, 0x6

    const/16 v1, 0x14

    const/4 v2, 0x2

    invoke-virtual {p0, v1, p1, v0}, LJn0;->O1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/l;->H1()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const-string v0, "key_msg"

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LJn0;->G:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "onCreate: errorMsg="

    const/4 v2, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJn0;->G:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "ServerErrorDialog"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "key_entry"

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v2, 0x5

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x1

    iput-object p1, p0, LJn0;->F:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_1
    const/4 v2, 0x1

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    iget-object p3, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p3, v0}, Landroid/view/Window;->requestFeature(I)Z

    const p3, 0x7f0d0270

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    shl-int/2addr v3, v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, 0x5

    const/4 v2, -0x2

    const/4 v3, 0x4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v3, 0x3

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x2

    const/16 v2, 0x11

    const/4 v3, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v3, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    const p2, 0x7f0a070f

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LJn0;->H:Landroid/widget/TextView;

    const/4 v1, 0x3

    const p2, 0x7f0a0711

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, LJn0;->G:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LJn0;->H:Landroid/widget/TextView;

    const/4 v1, 0x7

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0715

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    return-void
.end method
