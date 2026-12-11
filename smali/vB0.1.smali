.class public final LvB0;
.super LoB0;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mxtech/videoplayer/list/UsbActivityMediaList;LFB0;)V
    .locals 3

    invoke-direct {p0, p2, p3}, LoB0;-><init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;LFB0;)V

    const-string p2, "usb://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "/"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object p2, p0, LvB0;->e:Ljava/lang/String;

    iput-object v2, p0, LvB0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LvB0;->f:Ljava/lang/String;

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LvB0;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object v2, p0, LvB0;->f:Ljava/lang/String;

    iput-object v2, p0, LvB0;->e:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v9, 0x2

    iget-object v0, p0, LoB0;->a:LFB0;

    const/4 v9, 0x4

    iget-object v1, v0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const/4 v4, 0x0

    move v9, v4

    if-eqz v3, :cond_3

    const/4 v9, 0x4

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v5

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x5

    const-string v7, "  >"

    const-string v7, " > "

    const/4 v9, 0x6

    if-ge v6, v5, :cond_2

    const/4 v9, 0x3

    iget-object v8, v3, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x3

    check-cast v8, Landroidx/fragment/app/FragmentManager$j;

    const/4 v9, 0x5

    invoke-interface {v8}, Landroidx/fragment/app/FragmentManager$j;->a()Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v9, 0x5

    if-eqz v8, :cond_1

    if-eqz v6, :cond_0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v0}, LFB0;->J1()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    iget-object v0, v0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v9, 0x0

    const v3, 0x7f120883

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v3}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    const/4 v9, 0x7

    if-eqz v2, :cond_5

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x1

    if-lez v0, :cond_5

    const/4 v9, 0x7

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x7

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->M:Landroid/widget/RelativeLayout;

    const/4 v9, 0x3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x6

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->M:Landroid/widget/RelativeLayout;

    const/4 v9, 0x3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v9, 0x1

    return-void
.end method
