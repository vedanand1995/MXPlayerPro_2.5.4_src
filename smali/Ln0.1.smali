.class public LLn0;
.super LQa;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQa;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0a070e

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LLn0;->G:Landroid/widget/TextView;

    const/4 v1, 0x4

    const v0, 0x7f0a0710

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LLn0;->H:Landroid/view/View;

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    const v0, 0x7f0a0714

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LLn0;->I:Landroid/view/View;

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p0, LLn0;->G:Landroid/widget/TextView;

    iget-object v0, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LLn0;->G:Landroid/widget/TextView;

    const/4 v1, 0x1

    iget-object v0, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public final S1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "intent_server"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "key_type"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x6

    const-string p1, "yystr_enk"

    const-string p1, "key_entry"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x2

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    invoke-virtual {p1, v1}, LsS;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0710

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v0, :cond_1

    const/4 v2, 0x7

    const/16 p1, 0x13

    iget-object v0, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, LLn0;->S1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    instance-of v0, p1, Lcom/google/android/material/bottomsheet/a;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->l()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v2, 0x6

    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const v0, 0x7f0a0714

    const/4 v2, 0x3

    if-ne p1, v0, :cond_3

    const/4 v2, 0x7

    const/16 p1, 0x10

    const/4 v2, 0x5

    iget-object v0, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0}, LLn0;->S1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    instance-of v0, p1, Lcom/google/android/material/bottomsheet/a;

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->l()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v2, 0x4

    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    :cond_2
    const/4 v2, 0x5

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    const-string v0, "yrtmn_kee"

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    iput-object p1, p0, LLn0;->J:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d0272

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method
