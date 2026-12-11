.class public LVu0;
.super Lfb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/EditText;

.field public U:Landroid/widget/EditText;

.field public V:Landroid/widget/EditText;

.field public W:Landroid/widget/EditText;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Landroid/widget/EditText;

.field public a0:Landroid/widget/EditText;

.field public b0:Landroid/view/View;

.field public c0:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v2, 0x7

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x7f0d02c2

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final T1(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    const v0, 0x7f0a070e

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x6

    iput-object v0, p0, LVu0;->S:Landroid/widget/TextView;

    const/4 v2, 0x4

    const v0, 0x7f0a071a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LVu0;->T:Landroid/widget/EditText;

    const v0, 0x7f0a0719

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LVu0;->U:Landroid/widget/EditText;

    const v0, 0x7f0a071d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroid/widget/EditText;

    const/4 v2, 0x4

    iput-object v0, p0, LVu0;->V:Landroid/widget/EditText;

    const v0, 0x7f0a0718

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LVu0;->W:Landroid/widget/EditText;

    const/4 v2, 0x1

    const v0, 0x7f0a025d

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, LVu0;->X:Landroid/view/View;

    const v0, 0x7f0a071e

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LVu0;->Z:Landroid/widget/EditText;

    const v0, 0x7f0a09c3

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, LVu0;->Y:Landroid/view/View;

    const/4 v2, 0x3

    const v0, 0x7f0a071b

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LVu0;->a0:Landroid/widget/EditText;

    const v0, 0x7f0a05d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LVu0;->b0:Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x7f0a0717

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    const v0, 0x7f0a0715

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a070d

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x3

    const v0, 0x7f0a0716

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    iget-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    iget-object p1, p0, LVu0;->S:Landroid/widget/TextView;

    const v1, 0x7f120750

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-object p1, p0, LVu0;->T:Landroid/widget/EditText;

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x7

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    iget-object p1, p0, LVu0;->U:Landroid/widget/EditText;

    const/4 v2, 0x7

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x6

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object p1, p0, LVu0;->V:Landroid/widget/EditText;

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getSmbSharePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object p1, p0, LVu0;->W:Landroid/widget/EditText;

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x3

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getDomain()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    iget-object p1, p0, LVu0;->Z:Landroid/widget/EditText;

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getUserName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p1, p0, LVu0;->a0:Landroid/widget/EditText;

    iget-object v1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    iget-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getAnonymity()I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v0}, LVu0;->V1(Z)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    iget-object p1, p0, LVu0;->S:Landroid/widget/TextView;

    const/4 v2, 0x6

    const v1, 0x7f12074a

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LVu0;->V1(Z)V

    :goto_1
    const/4 v2, 0x2

    return-void
.end method

.method public final U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance v1, Landroid/content/Intent;

    const-string v2, "nssttrevrin_e"

    const-string v2, "intent_server"

    const/4 v3, 0x4

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "tyempe_y"

    const-string v2, "key_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x5

    const-string p1, "key_entry"

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, LsS;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final V1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x7

    iget-object p1, p0, LVu0;->X:Landroid/view/View;

    const/4 v1, 0x4

    const/16 v0, 0x8

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x5

    iget-object p1, p0, LVu0;->Y:Landroid/view/View;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    iget-object p1, p0, LVu0;->b0:Landroid/view/View;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x4

    iget-object p1, p0, LVu0;->X:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    iget-object p1, p0, LVu0;->Y:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    iget-object p1, p0, LVu0;->b0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0717

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v2

    if-ne p1, v0, :cond_6

    const/4 v5, 0x5

    iget-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;

    invoke-direct {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->build()Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    move-result-object p1

    const/4 v5, 0x4

    iput-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_0
    const/4 v5, 0x0

    iget-object p1, p0, LVu0;->T:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setServerName(Ljava/lang/String;)V

    iget-object p1, p0, LVu0;->U:Landroid/widget/EditText;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v5, 0x2

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setServerHost(Ljava/lang/String;)V

    iget-object p1, p0, LVu0;->V:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setSmbSharePath(Ljava/lang/String;)V

    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v5, 0x4

    iget-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setAnonymity(I)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    iget-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setAnonymity(I)V

    const/4 v5, 0x1

    iget-object p1, p0, LVu0;->W:Landroid/widget/EditText;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setDomain(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object p1, p0, LVu0;->Z:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setUserName(Ljava/lang/String;)V

    iget-object p1, p0, LVu0;->a0:Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->setPassword(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x4

    new-instance p1, Ldt0;

    const/4 v5, 0x5

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v3, "seetoCibonlkCndcc"

    const-string v3, "smbConnectClicked"

    const/4 v5, 0x1

    invoke-direct {p1, v3, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v5, 0x6

    if-nez p1, :cond_5

    const/4 v5, 0x7

    iget p1, p0, LVu0;->Q:I

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x1

    invoke-virtual {p0, p1, v0}, LVu0;->U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x5

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x7

    const-string v3, "tkyypb_e"

    const-string v3, "key_type"

    const/4 v5, 0x3

    iget v4, p0, LVu0;->Q:I

    const/4 v5, 0x2

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "key_entry"

    iget-object v4, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x7

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v5, 0x5

    invoke-virtual {p1, v2, v1, v0}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :goto_1
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    const/4 v5, 0x3

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    const v0, 0x7f0a070d

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    const/4 v5, 0x6

    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v2}, LVu0;->V1(Z)V

    const/4 v5, 0x3

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    iget-object p1, p0, LVu0;->c0:Landroid/widget/CheckBox;

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v5, 0x3

    invoke-virtual {p0, v1}, LVu0;->V1(Z)V

    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    iget-object p1, p0, LVu0;->R:Ljava/lang/String;

    const-string v0, "error"

    const/4 v5, 0x0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    const/4 v5, 0x6

    const/16 p1, 0x14

    iget-object v0, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v5, 0x7

    invoke-virtual {p0, p1, v0}, LVu0;->U1(ILcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    :cond_9
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V

    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x4

    if-nez p1, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    const-string v0, "tyk_eeby"

    const-string v0, "key_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    iput v0, p0, LVu0;->Q:I

    const/4 v1, 0x4

    const-string v0, "tksegym"

    const-string v0, "key_msg"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    iput-object v0, p0, LVu0;->R:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x3

    iput-object p1, p0, LVu0;->P:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    :cond_1
    const/4 v1, 0x0

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, LRj0;->onStart()V

    const/4 v3, 0x2

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    iget-object v1, p0, LVu0;->R:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "error"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    and-int/2addr v3, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x7

    const/4 v2, -0x1

    const/4 v3, 0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/4 v3, 0x1

    return-void
.end method
